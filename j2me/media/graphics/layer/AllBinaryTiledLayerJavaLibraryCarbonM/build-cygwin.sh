#!/usr/bin/env bash

# Builds and runs the Carbon functions the Carbon converter generated (converter/carbon, the Carbon own converter: the XSL
# writes the terms of a small Java statement and expression language and CarbonProgramGenerator writes them as Carbon
# functions; a converted file has one class after the other, each after a line "//@class TermName kind"). The runtime (the
# hand written jr.carbon, the C++ part jr.h/jr.cpp that the program imports with Carbon's C++ interop, and the converted
# Java library classes of J2SEForCarbonLibraryCarbonM), the Carbon sources of the dependencies (META-INF/carbon/src of their
# jars) and this project are joined into one Carbon program file: only one dependency file per simple name is used (an
# org/allbinary one first, then a module that is not a No*/Null*/None* stub, as for GNU Awk), a dependency file with the
# name of a project file is replaced by it, and a later class of one name replaces an earlier one (project over dependency
# over runtime). Carbon needs a name declared before its use, so the program starts with the constants (a selector
# constant Z_name_N for every instance method the classes declare: //@sel lines; a field constant Q_name for every field:
# //@fld lines; a class number K_Name for every class; the static index constants: the let lines of the classes) and a
# declaration of every function, then the runtime, the classes and the root (every class by number: its descriptor,
# dispatcher, Class.newInstance and static initializer, the defaults of the statics). Carbon runs in WSL Ubuntu-26.04 on
# the remote host fudd1: the program, jr.h, jr.cpp and check.sh are sent over ssh (a tar on standard input) and check.sh
# compiles the C++ part once per runtime (carbon clang), compiles the whole program with carbon compile (a syntax error,
# an unknown function, selector, field, local or class, a type error or a wrong argument count fails), links it and runs
# every static initializer (jclinit of every class and interface in name order), printing "Carbon static initializers run:
# N (K left an exception)" and a line for each one that left a Java exception (reset). An error that is no Java exception
# (Carbon error:), a crash or a timeout fails. This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: the carbon driver on fudd1 (a WSL path); flags: the timeout in seconds of the compile and of the run
# Environment: CARBON_HOST (marty@10.0.0.226), CARBON_SSH_KEY (C:/Users/User/.ssh/fudd1_ed25519), CARBON_KNOWN_HOSTS
# (C:/Users/User/.ssh/known_hosts), CARBON_WSL (C:\Program Files\WSL\wsl.exe), CARBON_DISTRIBUTION (Ubuntu-26.04)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$6"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-900}"

host="${CARBON_HOST:-marty@10.0.0.226}"
ssh_key="$(cygpath -u "${CARBON_SSH_KEY:-C:/Users/User/.ssh/fudd1_ed25519}")"
known_hosts="$(cygpath -u "${CARBON_KNOWN_HOSTS:-C:/Users/User/.ssh/known_hosts}")"
wsl="${CARBON_WSL:-C:\\Program Files\\WSL\\wsl.exe}"
distribution="${CARBON_DISTRIBUTION:-Ubuntu-26.04}"

if [ ! -d "$source_dir" ]; then
    echo "No Carbon sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$object_dir"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"

# A temporary folder for the program and what goes to fudd1
system_dir="$(mktemp -d "${TMPDIR:-/tmp}/carbonXXXXXX")"
trap 'rm -rf "$system_dir"' EXIT

# One perl run (few processes: each Cygwin process start is slow) joins the program system_dir/program.carbon:
# - the files in order: R the runtime, D the dependencies, P the project. Of a dependency file more dependency modules have,
#   the one of a module that is not a No*/Null*/None* stub, else the one with more methods (as for GNU Awk); only one
#   dependency file per simple name (an org/allbinary one first) and none with the name of a project file.
# - the classes (a later class of one name replaces an earlier one: project over dependency over runtime); a hand written
#   runtime file (no //@class line) is kept whole.
# - the constants: Z_ selectors (//@sel and the ones the runtime sends), Q_ fields (//@fld), K_ class numbers (the index in
#   name order) and the let lines of the classes; then a declaration of every function (each line "fn ... {").
# - the root: jroot_count, jroot_desc_at, jroot_disp, jroot_newi, jroot_clinit_at (binary trees by class number) and
#   jroot_defaults.
perl -e '
    use strict;
    my ($source, $dependency, $runtime, $object, $program) = @ARGV;
    sub files {
        my ($root) = @_;
        my @found;
        my @stack = ("");
        while (@stack) {
            my $relative = shift @stack;
            my $path = $relative eq "" ? $root : "$root/$relative";
            if (-d $path) {
                opendir(my $dir, $path) or next;
                push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($dir);
                closedir($dir);
            } elsif ($relative =~ /\.carbon$/) {
                push @found, $relative;
            }
        }
        return sort @found;
    }
    sub simple { my ($p) = @_; $p =~ s{.*/}{}; return $p; }
    sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
    sub members {
        my ($file) = @_;
        open(my $in, "<", $file) or return 0;
        my $count = 0;
        while (my $line = <$in>) { $count++ if $line =~ /^\/\/\@sel /; }
        close($in);
        return $count;
    }
    my @order;
    push @order, map { ["R", "$runtime/$_"] } files($runtime);
    # The dependency files: src, replaced by the chosen module copy when more modules have the file
    my %path;
    if (-d "$dependency/src") {
        $path{$_} = "$dependency/src/$_" for files("$dependency/src");
    }
    if (-d "$dependency/modules") {
        my %candidates;
        opendir(my $dir, "$dependency/modules");
        my @modules = sort grep { !/^\./ && -d "$dependency/modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@modules) {
            push @{$candidates{$_}}, $module for files("$dependency/modules/$module");
        }
        open(my $log, ">", "$object/duplicate-modules.txt");
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$dependency/modules/$module/$relative") > members("$dependency/modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print $log "carbon duplicate file $relative: using $best (of @list)\n";
            $path{$relative} = "$dependency/modules/$best/$relative";
        }
        close($log);
    }
    my @project = files($source);
    my %projectNames = map { simple($_) => 1 } @project;
    my (%seen, @skipped);
    for my $relative (sort { (($a =~ m{^org/allbinary/}) ? 0 : 1) <=> (($b =~ m{^org/allbinary/}) ? 0 : 1) or $a cmp $b } keys %path) {
        my $name = simple($relative);
        if ($projectNames{$name} || $seen{$name}++) { push @skipped, $relative; next; }
        push @order, ["D", $path{$relative}];
    }
    push @order, map { ["P", "$source/$_"] } @project;
    print "Carbon files: " . scalar(@project) . "\n";
    if (@skipped) {
        print "Carbon dependency files not used (same simple name as a used or project file): " . scalar(@skipped) . "\n";
    }
    # The classes
    my (%text, %kind, %plain);
    for my $entry (@order) {
        my ($fileKind, $file) = @$entry;
        open(my $in, "<", $file) or next;
        my ($current, $marked, $plainText) = (undef, 0, "");
        while (my $line = <$in>) {
            $line =~ s/\r?\n$//;
            if ($line =~ /^\/\/\@class (\S+) (\S+)/) {
                $current = $1;
                $marked = 1;
                $text{$current} = "";
                $kind{$current} = $2;
            }
            if (defined $current) {
                $text{$current} .= "$line\n";
            } elsif (!$marked) {
                $plainText .= "$line\n";
            }
        }
        close($in);
        if (!$marked && $fileKind eq "R") {
            $plain{simple($file)} = $plainText;
        }
    }
    sub encode {
        my ($name) = @_;
        my $result = "";
        for my $c (split //, $name) {
            if ($c =~ /[A-Za-z0-9]/) { $result .= $c; }
            elsif ($c eq "_") { $result .= "__"; }
            else { $result .= sprintf("_u%x_", ord($c)); }
        }
        return $result;
    }
    my (%selectors, %fields);
    # The selectors the runtime sends (jr.carbon): toString, iterator, hasNext, next, toArray, getMessage
    $selectors{$_} = 1 for qw(Z_jm__toString_0 Z_jm__iterator_0 Z_jm__hasNext_0 Z_jm__next_0 Z_jm__toArray_0 Z_jm__getMessage_0);
    my @names = sort keys %text;
    my (@lets, @declarations, $body);
    $body = "";
    my %declared;
    my $add = sub {
        my ($text) = @_;
        my $kept = "";
        for my $line (split /\n/, $text) {
            if ($line =~ /^let /) { push @lets, $line; next; }
            if ($line =~ /^fn (.*) \{$/) { push @declarations, "fn $1;" unless $declared{$1}++; }
            $selectors{$1} = 1 if $line =~ /^\/\/\@sel (\S+)/;
            $fields{$1} = 1 if $line =~ /^\/\/\@fld (\S+)/;
            # The markers are no Carbon comments (Carbon needs whitespace after //)
            next if $line =~ /^\/\/\@/;
            $kept .= "$line\n";
        }
        return $kept;
    };
    for my $name (sort keys %plain) {
        $body .= "\n// ---- runtime file $name\n" . $add->($plain{$name});
    }
    open(my $list, ">", "$object/classes.txt");
    my $k = 0;
    for my $name (@names) {
        print $list "$k\t$name\t$kind{$name}\n";
        $body .= $add->($text{$name});
        $k++;
    }
    close($list);
    # The root: every class by number
    my $root = "\n// ---- the root (written by build-cygwin.sh): every class by number (its index in name order)\n";
    my $count = scalar(@names);
    sub tree {
        my ($variable, $low, $high, $leaf, $indent) = @_;
        my $text = "";
        if ($high - $low < 8) {
            for my $i ($low .. $high) {
                my $l = $leaf->($i);
                $text .= "$indent" . "if ($variable == $i) { $l }\n" if defined $l;
            }
            return $text;
        }
        my $middle = int(($low + $high + 1) / 2);
        my $a = tree($variable, $low, $middle - 1, $leaf, "$indent    ");
        my $b = tree($variable, $middle, $high, $leaf, "$indent    ");
        return "" if $a eq "" && $b eq "";
        return "$indent" . "if ($variable < $middle) {\n$a$indent} else {\n$b$indent}\n";
    }
    my $last = $count - 1;
    $root .= "fn jroot_count() -> i32 {\n    return $count;\n}\n";
    $root .= "fn jroot_desc_at(k: i32) -> Cpp.JV {\n" . tree("k", 0, $last, sub { "return jdesc_" . encode($names[$_[0]]) . "();" }, "    ") . "    return Cpp.jn();\n}\n";
    $root .= "fn jroot_disp(c: i32, s: i32, t: Cpp.JV, a: Cpp.JV) -> Cpp.JV {\n" . tree("c", 0, $last, sub { "return jdisp_" . encode($names[$_[0]]) . "(s, t, a);" }, "    ") . "    return Cpp.jr_no_method(t, s);\n}\n";
    $root .= "fn jroot_newi(c: i32) -> Cpp.JV {\n" . tree("c", 0, $last, sub { my $e = encode($names[$_[0]]); $text{$names[$_[0]]} =~ /^fn jnewi_\Q$e\E\(\)/m ? "return jnewi_$e();" : undef }, "    ") . "    return Cpp.jr_no_new_instance();\n}\n";
    $root .= "fn jroot_clinit_at(k: i32) {\n" . tree("k", 0, $last, sub {
        my $name = $names[$_[0]];
        my $clinit = "s_" . encode($name) . "_m_jclinit_0";
        (($kind{$name} eq "class" || $kind{$name} eq "interface") && $text{$name} =~ /^fn \Q$clinit\E\(\)/m) ? "$clinit();" : undef }, "    ") . "}\n";
    $root .= "fn jroot_defaults() {\n";
    $root .= "    jsd_" . encode($_) . "();\n" for @names;
    $root .= "}\n";
    for my $line (split /\n/, $root) {
        push @declarations, "fn $1;" if $line =~ /^fn (.*) \{$/;
    }
    open(my $out, ">", $program) or die "cannot write $program";
    print $out "// The check program of $source (written by build-cygwin.sh)\nimport Cpp library \"jr.h\";\n\n";
    print $out "// The instance method selectors\n";
    my $n = 0;
    printf $out "let %s: i32 = %d;\n", $_, ++$n for sort keys %selectors;
    print $out "// The fields\n";
    $n = 0;
    printf $out "let %s: i32 = %d;\n", $_, ++$n for sort keys %fields;
    print $out "// The class numbers\n";
    $k = 0;
    printf $out "let K_%s: i32 = %d;\n", encode($_), $k++ for @names;
    print $out "// The static index constants of the classes\n";
    print $out "$_\n" for @lets;
    print $out "// The declarations of the functions\n";
    print $out "$_\n" for @declarations;
    print $out $body;
    print $out $root;
    close($out);
    print "Carbon classes: " . scalar(@names) . "\n";
' "$source_dir" "$dependency_dir" "$runtime_dir" "$object_dir" "$system_dir/program.carbon"
cp "$runtime_dir/jr.h" "$runtime_dir/jr.cpp" "$system_dir/"

# check.sh runs in WSL on fudd1 in ~/allbinary_wsl/carbon/build/<artifactId>: the C++ part once per runtime (by its md5),
# the compile, the link and the run, each under the timeout; the exit status is the run's (1 for a failed compile or link)
cat > "$system_dir/check.sh" <<'EOF'
#!/bin/bash
set -u
carbon="$1"
seconds="$2"
cd "$(dirname "$0")" || exit 1
runtime=~/allbinary_wsl/carbon/rt/$(cat jr.h jr.cpp | md5sum | cut -c1-16)
mkdir -p "$runtime"
(
    flock 9
    if [ ! -f "$runtime/jr.o" ]; then
        "$carbon" clang -- -std=c++20 -O2 -c jr.cpp -o "$runtime/jr.o.tmp" > "$runtime/clang.log" 2>&1 && mv "$runtime/jr.o.tmp" "$runtime/jr.o"
    fi
) 9> "$runtime/lock"
if [ ! -f "$runtime/jr.o" ]; then
    head -80 "$runtime/clang.log"
    echo "Carbon runtime compile failed"
    exit 1
fi
/usr/bin/time -o compile.time -f "%e s, %M KB" timeout "$seconds" "$carbon" compile --optimize=none --no-debug-info --output=program.o program.carbon -- -I. > compile.log 2>&1
status=$?
echo "Carbon compile: exit $status ($(tail -1 compile.time))"
if [ "$status" != "0" ] || [ ! -f program.o ]; then
    # The error diagnostics (a block from its "╭─┤ file:line" line to its "╰────" line) and any other line; no warnings
    awk '/╭─┤/ { block = $0 "\n"; inside = 1; next } inside { block = block $0 "\n"; if ($0 ~ /╰─/) { if (block ~ /error: /) printf "%s", block; inside = 0 } next } NF { print }' compile.log | head -240
    echo "Carbon errors: $(grep -c -E '(^|[^a-z])error: ' compile.log)"
    exit 1
fi
timeout "$seconds" "$carbon" link --output=jcheck program.o "$runtime/jr.o" > link.log 2>&1
status=$?
if [ "$status" != "0" ] || [ ! -f jcheck ]; then
    head -80 link.log
    echo "Carbon link failed: exit $status"
    exit 1
fi
rm -f program.o
/usr/bin/time -o run.time -f "%e s, %M KB" timeout "$seconds" ./jcheck > run.log 2>&1 < /dev/null
status=$?
rm -f jcheck
lines=$(grep -c -v -E '^\s*$' run.log)
if [ "$lines" -le 400 ]; then
    grep -v -E '^\s*$' run.log
else
    grep -v -E '^\s*$' run.log | head -399
    echo "Carbon output lines: $lines (the last count or error lines follow)"
    grep -E '^Carbon (static initializers run: |error: |System.exit called)' run.log | tail -3
fi
echo "Carbon run: exit $status ($(tail -1 run.time))"
exit $status
EOF

# Send the program to fudd1 and run check.sh there in WSL (the output and exit status come back over ssh)
work="~/allbinary_wsl/carbon/build/$artifact"
start=$(date +%s)
output="$(cd "$system_dir" && tar czf - program.carbon jr.h jr.cpp check.sh | ssh -i "$ssh_key" -o IdentitiesOnly=yes -o HostKeyAlias=fudd1 \
    -o UserKnownHostsFile="$known_hosts" -o LogLevel=ERROR -o BatchMode=yes -o ConnectTimeout=30 -o ServerAliveInterval=60 "$host" \
    "\"$wsl\" -d $distribution -- bash -c \"rm -rf $work && mkdir -p $work && cd $work && tar xzmf - --warning=no-timestamp && bash check.sh $compiler $run_seconds\"" 2>&1)"
status=$?
echo "$output" > "$object_dir/carbon.log"
echo "$output" | head -700
echo "Carbon check on fudd1: exit $status ($(( $(date +%s) - start )) s)"
if [ "$status" = "0" ] && echo "$output" | grep -q '^Carbon static initializers run: ' && ! echo "$output" | grep -q '^Carbon error: ' \
    && echo "$output" | grep -q '^Carbon run: exit 0 '; then
    echo "Carbon checked: $artifact"
    exit 0
fi
echo "Carbon check exit $status"
echo "Carbon build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0

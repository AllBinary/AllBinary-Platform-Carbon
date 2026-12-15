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
# dispatcher, Class.newInstance and static initializer, the defaults of the statics) and the check key (jroot_key: a
# random key of this generation). Carbon runs in WSL Ubuntu-26.04 on the remote host fudd1: the program, jr.h, jr.cpp and
# carbon_wsl_check.sh are sent over ssh (a tar on standard input) into C:/allbinary_remote/carbon/build/<artifactId> (one
# folder per module) and carbon_wsl_check.sh compiles the C++ part once per runtime (carbon clang), compiles the whole
# program with carbon compile (a syntax error, an unknown function, selector, field, local or class, a type error or a
# wrong argument count fails), links it and runs every static initializer (jclinit of every class and interface in name
# order). The run prints a line for each initializer that left a Java exception (reset) and ends with exactly two lines:
# "Carbon check key: <key>" and "Carbon static initializers run: N (K left an exception)". Only the run's output comes
# back on standard output (the diagnostics on standard error). The check passes only when ssh and the run exit 0, the last
# two non-empty run lines (CR stripped) are exactly the key line and the count line with N = the initializers to run
# (classes and interfaces) and K = the reset lines, and no "Carbon error:" line is there: an error that is no Java
# exception, a crash, System.exit, a timeout, a lost connection or an unreachable host fails. A file the generator could
# not write ("// Carbon generator error:") and a failed program join fail too. This project's sources are written to
# <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: the carbon driver on fudd1 (a WSL path); flags: the timeout in seconds of the compile, the link and the run
# Environment: CARBON_HOST (marty@10.0.0.226), CARBON_SSH_KEY (C:/Users/User/.ssh/fudd1_ed25519), CARBON_KNOWN_HOSTS
# (C:/Users/User/.ssh/known_hosts), CARBON_WSL (C:\Program Files\WSL\wsl.exe), CARBON_DISTRIBUTION (Ubuntu-26.04),
# CARBON_REMOTE_ROOT (/mnt/c/allbinary_remote/carbon, the WSL path of fudd1's C:/allbinary_remote/carbon),
# CARBON_WSL_CHECK (the WSL half, carbon_wsl_check.sh next to the template), CARBON_SSH_TIMEOUT (the whole ssh call,
# default 3 x flags + 600 s), CARBON_SSH (the ssh program, default ssh)
# Carbon integration s1 2026-12-15: check newt1 (key, exact last two lines, transport timeouts, remote folder); newt2: the
# program is the library "jp" in several files (Carbon's token limit per source file: SWT), selectors no class has are
# note lines and an AbstractMethodError at run (CARBON_CHUNK_LINES: lines per impl file, default 100000).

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
remote_root="${CARBON_REMOTE_ROOT:-/mnt/c/allbinary_remote/carbon}"
wsl_check="$(cygpath -u "${CARBON_WSL_CHECK:-G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/carbon/carbon_wsl_check.sh}")"
ssh_seconds="${CARBON_SSH_TIMEOUT:-$(( 3 * run_seconds + 600 ))}"
ssh_program="${CARBON_SSH:-ssh}"

# A failure: the message, then exit 1 (exit 0 when fail_on_error is not true)
fail() {
    echo "$1"
    echo "Carbon build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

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
    my (%text, %kind, %plain, @generatorErrors);
    for my $entry (@order) {
        my ($fileKind, $file) = @$entry;
        open(my $in, "<", $file) or die "cannot read $file";
        my ($current, $marked, $plainText) = (undef, 0, "");
        while (my $line = <$in>) {
            $line =~ s/\r?\n$//;
            push @generatorErrors, "$file: $1" if $line =~ /^\/\/ Carbon generator error: ?(.*)/;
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
    if (@generatorErrors) {
        print "Carbon generator error in $_\n" for @generatorErrors;
        print "Carbon generator errors: " . scalar(@generatorErrors) . "\n";
        exit 3;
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
    # The entry Run (jr.carbon) is written into main.carbon (the default library of package Main), not into the library
    my $skipRun = 0;
    my $add = sub {
        my ($text) = @_;
        my $kept = "";
        for my $line (split /\n/, $text) {
            if ($line eq "fn Run() {") { $skipRun = 1; next; }
            if ($skipRun) { $skipRun = 0 if $line eq "}"; next; }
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
    # Selectors and fields the code uses that no class of the program has (a dependency module that is a variant
    # without the method, as TempBase TsUtil for the PolyglotOnly one): a note line each; they get numbers above the
    # declared ones, and a call of such a selector is a Java AbstractMethodError at run (jr_owner: jroot_sel_limit is the
    # highest declared selector), as for Berry/Wave/Factor. A selector some class has but the receiver lacks stays a crash.
    my (%usedSelectors, %usedFields);
    while ($body =~ /\b(Z_[A-Za-z0-9_]+)/g) { $usedSelectors{$1} = 1; }
    while ($body =~ /\b(Q_[A-Za-z0-9_]+)/g) { $usedFields{$1} = 1; }
    my @missingSelectors = grep { !$selectors{$_} } sort keys %usedSelectors;
    my @missingFields = grep { !$fields{$_} } sort keys %usedFields;
    print "Carbon selector no class has: $_ (AbstractMethodError at run)\n" for @missingSelectors;
    print "Carbon field no class has: $_\n" for @missingFields;
    my $selectorLimit = scalar(keys %selectors);
    $root .= "fn jroot_sel_limit() -> i32 {\n    return $selectorLimit;\n}\n";
    # The check key of this generation (jr.carbon prints it right before the count line) and the initializers to run
    open(my $random, "<:raw", "/dev/urandom") or die "cannot read /dev/urandom";
    my $bytes = "";
    read($random, $bytes, 16) == 16 or die "cannot read 16 random bytes";
    close($random);
    my $key = unpack("H*", $bytes);
    $root .= "fn jroot_key() {\n    Cpp.jr_key_line(\"$key\");\n}\n";
    my $toRun = scalar(grep { $kind{$_} eq "class" || $kind{$_} eq "interface" } @names);
    open(my $keyFile, ">", "$program/program.key") or die "cannot write $program/program.key";
    print $keyFile "$key\n";
    close($keyFile);
    open(my $toRunFile, ">", "$program/program.torun") or die "cannot write $program/program.torun";
    print $toRunFile "$toRun\n";
    close($toRunFile);
    for my $line (split /\n/, $root) {
        push @declarations, "fn $1;" if $line =~ /^fn (.*) \{$/;
    }
    # The program is the library "jp" (Carbon has a token limit per source file): the API file jprogram.carbon (the
    # constants and a declaration of every function), the impl files jp_<N>.impl.carbon (the functions, at most
    # CARBON_CHUNK_LINES lines each, cut before a "fn " line) and main.carbon (Run, the default library of package Main)
    my $chunkLines = $ENV{CARBON_CHUNK_LINES} || 100000;
    my $implHead = "impl library \"jp\";\nimport Cpp library \"jr.h\";\n\n";
    my ($chunk, $chunkCount, $lines, $part) = ("", 0, 0, 0);
    my $flush = sub {
        return if $chunk eq "";
        $part++;
        open(my $implOut, ">", sprintf("%s/jp_%03d.impl.carbon", $program, $part)) or die "cannot write impl file $part";
        print $implOut "// Part $part of the check program of $source (written by build-cygwin.sh)\n$implHead$chunk";
        close($implOut) or die "cannot write impl file $part";
        ($chunk, $lines) = ("", 0);
    };
    for my $line (split /\n/, $body . $root) {
        $flush->() if $lines >= $chunkLines && $line =~ /^fn /;
        $chunk .= "$line\n";
        $lines++;
    }
    $flush->();
    open(my $mainOut, ">", "$program/main.carbon") or die "cannot write main.carbon";
    print $mainOut "// The entry of the check program of $source (written by build-cygwin.sh)\nimport library \"jp\";\n\nfn Run() {\n    jr_run_all();\n}\n";
    close($mainOut) or die "cannot write main.carbon";
    open(my $out, ">", "$program/jprogram.carbon") or die "cannot write jprogram.carbon";
    print $out "// The API of the check program of $source (written by build-cygwin.sh)\nlibrary \"jp\";\nimport Cpp library \"jr.h\";\n\n";
    print $out "// The instance method selectors (then the ones no class has: above jroot_sel_limit)\n";
    my $n = 0;
    printf $out "let %s: i32 = %d;\n", $_, ++$n for sort keys %selectors;
    printf $out "let %s: i32 = %d;\n", $_, ++$n for @missingSelectors;
    print $out "// The fields (then the ones no class has)\n";
    $n = 0;
    printf $out "let %s: i32 = %d;\n", $_, ++$n for sort keys %fields;
    printf $out "let %s: i32 = %d;\n", $_, ++$n for @missingFields;
    print $out "// The class numbers\n";
    $k = 0;
    printf $out "let K_%s: i32 = %d;\n", encode($_), $k++ for @names;
    print $out "// The static index constants of the classes\n";
    print $out "$_\n" for @lets;
    print $out "// The declarations of the functions\n";
    print $out "$_\n" for @declarations;
    close($out) or die "cannot write jprogram.carbon";
    print "Carbon classes: " . scalar(@names) . "\n";
    print "Carbon program files: API + $part impl + main\n";
    print "Carbon static initializers to run: $toRun\n";
' "$source_dir" "$dependency_dir" "$runtime_dir" "$object_dir" "$system_dir"
status=$?
if [ "$status" != "0" ]; then
    fail "Carbon program join failed: exit $status"
fi
cp "$runtime_dir/jr.h" "$runtime_dir/jr.cpp" "$system_dir/" || fail "Carbon runtime files missing in $runtime_dir"
cp "$wsl_check" "$system_dir/carbon_wsl_check.sh" || fail "Carbon WSL half missing: $wsl_check"
key="$(tr -d '\r\n' < "$system_dir/program.key")"
to_run="$(tr -d '\r\n' < "$system_dir/program.torun")"
if [ ${#key} != 32 ] || [ -z "$to_run" ]; then
    fail "Carbon check key or initializer count missing"
fi

# Send the program to fudd1 and run carbon_wsl_check.sh there in WSL, in the module's own folder under C:/allbinary_remote:
# the run's output comes back on standard output (object_dir/run.out), the diagnostics on standard error
# (object_dir/carbon.log), the exit status is the run's. The whole call is under a timeout (a hung remote job or
# connection fails), ssh keeps the connection checked (a lost connection fails within a minute; ssh exits 255) and an
# unreachable host fails after 30 s. A remote job whose ssh was stopped ends by its own timeouts.
work="$remote_root/build/$artifact"
start=$(date +%s)
(cd "$system_dir" && tar czf - main.carbon jprogram.carbon jp_*.impl.carbon jr.h jr.cpp carbon_wsl_check.sh) | timeout -k 20 "$ssh_seconds" "$ssh_program" \
    -i "$ssh_key" -o IdentitiesOnly=yes -o HostKeyAlias=fudd1 -o UserKnownHostsFile="$known_hosts" -o LogLevel=ERROR \
    -o BatchMode=yes -o ConnectTimeout=30 -o ServerAliveInterval=15 -o ServerAliveCountMax=4 "$host" \
    "\"$wsl\" -d $distribution -- bash -c \"rm -rf $work && mkdir -p $work && cd $work && tar xzmf - --warning=no-timestamp && bash carbon_wsl_check.sh $compiler $run_seconds $remote_root\"" \
    > "$object_dir/run.out" 2> "$object_dir/carbon.log"
status=${PIPESTATUS[1]}
head -300 "$object_dir/carbon.log"
echo "Carbon check on fudd1: exit $status ($(( $(date +%s) - start )) s)"

# The run's lines (CR stripped, empty lines left out); the reset lines; the last two lines
lines=()
while IFS= read -r line || [ -n "$line" ]; do
    line="${line//$'\r'/}"
    if [ -n "${line//[[:space:]]/}" ]; then
        lines+=("$line")
    fi
done < "$object_dir/run.out"
count=${#lines[@]}
resets=0
errors=0
for line in "${lines[@]}"; do
    case "$line" in
        "Carbon static initializer "*" left exception "*) resets=$((resets + 1)) ;;
        "Carbon error: "*) errors=$((errors + 1)) ;;
    esac
done
if [ "$count" -le 400 ]; then
    printf '%s\n' "${lines[@]}"
else
    printf '%s\n' "${lines[@]:0:300}"
    echo "Carbon output lines: $count (the last 20 follow)"
    printf '%s\n' "${lines[@]:$((count - 20))}"
fi
key_line="Carbon check key: $key"
count_line="Carbon static initializers run: $to_run ($resets left an exception)"
echo "Carbon check expects: $count_line"
if [ "$status" != "0" ]; then
    fail "Carbon check exit $status"
fi
if [ "$errors" != "0" ] || grep -q '^Carbon error: ' "$object_dir/carbon.log"; then
    fail "Carbon check: a Carbon error line"
fi
if ! grep -q '^Carbon run: exit 0 ' "$object_dir/carbon.log"; then
    fail "Carbon check: no Carbon run: exit 0 line"
fi
if [ "$count" -lt 2 ] || [ "${lines[$((count - 2))]}" != "$key_line" ] || [ "${lines[$((count - 1))]}" != "$count_line" ]; then
    fail "Carbon check: the last two run lines are not the key line and \"$count_line\""
fi
echo "Carbon run checked: $artifact"
echo "Carbon checked: $artifact"
exit 0

// Generated Code Do Not Modify

//@class JcGitProcessHelper class
//@sel Z_jinit__JcGitProcessHelper_0
//@sel Z_jm__trackedFiles_2
//@sel Z_jm__trackedFiles_3
//@sel Z_jm__isTracked_1
//@fld Q_f__trackedStrings
let X_JcGitProcessHelper_f_instance: i32 = 0;
fn jsd_JcGitProcessHelper() {
    Cpp.jr_sinit(K_JcGitProcessHelper, 1);
    Cpp.jr_sset(K_JcGitProcessHelper, 0, Cpp.jn());
}
fn jdesc_JcGitProcessHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGitProcessHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGitProcessHelper, "JcGitProcessHelper", "org.allbinary.java.runtime.process.git", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__trackedStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGitProcessHelper_0);
    Cpp.jr_add_sel(d, Z_jm__trackedFiles_2);
    Cpp.jr_add_sel(d, Z_jm__trackedFiles_3);
    Cpp.jr_add_sel(d, Z_jm__isTracked_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGitProcessHelper() {
    s_JcGitProcessHelper_m_jclinit_0();
}
fn jnewi_JcGitProcessHelper() -> Cpp.JV {
    return s_JcGitProcessHelper_m_jnew_0();
}
fn jdisp_JcGitProcessHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGitProcessHelper_0) { return i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(jthis); }
    if (s == Z_jm__trackedFiles_2) { return i_JcGitProcessHelper_m_jm__trackedFiles_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__trackedFiles_3) { return i_JcGitProcessHelper_m_jm__trackedFiles_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isTracked_1) { return i_JcGitProcessHelper_m_jm__isTracked_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGitProcessHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGitProcessHelper)) {
        jt1 = s_JcGitProcessHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGitProcessHelper, X_JcGitProcessHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGitProcessHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGitProcessHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGitProcessHelper, X_JcGitProcessHelper_f_instance);
    return jt1;
}
fn s_JcGitProcessHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGitProcessHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGitProcessHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGitProcessHelper(), false);
    i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGitProcessHelper_m_jinit__JcGitProcessHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__THIS__IS__SLOW: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTrackedStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__trackedStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__THIS__IS__SLOW = Cpp.jr_s("This is slow consider path exclusion instead");
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(v_l__THIS__IS__SLOW, jthis, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGitProcessHelper_m_jm__trackedFiles_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rootAsString: Cpp.JV = a1;
    var v_l__pathspec: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__trackedFiles_3, Cpp.jr_a3(v_l__rootAsString, v_l__pathspec, Cpp.jr_s(".java")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGitProcessHelper_m_jm__trackedFiles_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootAsString: Cpp.JV = a1;
    var v_l__pathspec: Cpp.JV = a2;
    var v_l__suffix: Cpp.JV = a3;
    var v_l__process: Cpp.JV = Cpp.jn();
    var v_l__output: Cpp.JV = Cpp.jn();
    var v_l__exitCode: Cpp.JV = Cpp.jn();
    var v_l__files: Cpp.JV = Cpp.jn();
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__relativePath: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GIT__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__CHANGE__DIRECTORY__OPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__LIST__FILES__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__PATHSPEC__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = s_JcProcessBuilder_m_jnew_7(jt2, jt4, v_l__rootAsString, jt6, jt8, jt10, v_l__pathspec);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcProcessBuilder();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_sget(K_JcProcessBuilder, X_JcProcessBuilder_f_Redirect);
    jt13 = Cpp.jr_getf(jt12, Q_f__INHERIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt11, Z_jm__redirectError_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt14, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__process = jt15;
    jt1 = jr_send(v_l__process, Z_jm__getInputStream_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__readAllBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__output = jt2;
    jt1 = jr_send(v_l__process, Z_jm__waitFor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__exitCode = jt1;
    if (not Cpp.jr_jeq(v_l__exitCode, Cpp.jI(0))) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("git ls-files failed for ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__rootAsString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with exit code ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(v_l__exitCode));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcIllegalStateException_m_jnew_1(jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcArrayList_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__files = jt1;
    v_l__start = Cpp.jI(0);
    v_l__relativePath = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__output);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__output, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            jt1 = Cpp.jr_op_sub_i(v_l__index, v_l__start);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcStandardCharsets();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcStandardCharsets, X_JcStandardCharsets_f_UTF__8);
            jt3 = Cpp.jr_rt_newString_4(v_l__output, v_l__start, jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__relativePath = jt3;
            jt1 = jr_send(v_l__relativePath, Z_jm__endsWith_1, Cpp.jr_a1(v_l__suffix));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__files, Z_jm__add_1, Cpp.jr_a1(v_l__relativePath));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__start = jt1;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__files;
}
fn i_JcGitProcessHelper_m_jm__isTracked_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__nativeFile: Cpp.JV = Cpp.jn();
    var v_l__parentFile: Cpp.JV = Cpp.jn();
    var v_l__process: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAbFileNativeUtil_m_jm__get_1(v_l__file);
        if (Cpp.jxp) { break; }
        v_l__nativeFile = jt1;
        jt1 = jr_send(v_l__nativeFile, Z_jm__getParentFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__parentFile = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__GIT__COMMAND);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__CHANGE__DIRECTORY__OPTION);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__parentFile, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__LIST__FILES__COMMAND);
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jt8, Q_f__ERROR__UNMATCH__OPTION);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jthis, Q_f__trackedStrings);
        if (Cpp.jxp) { break; }
        jt11 = Cpp.jr_getf(jt10, Q_f__PATHSPEC__SEPARATOR);
        if (Cpp.jxp) { break; }
        jt12 = jr_send(v_l__nativeFile, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt13 = s_JcProcessBuilder_m_jnew_7(jt2, jt4, jt5, jt7, jt9, jt11, jt12);
        if (Cpp.jxp) { break; }
        jt14 = jr_send(jt13, Z_jm__redirectErrorStream_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt15 = jr_send(jt14, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__process = jt15;
        jt1 = jr_send(v_l__process, Z_jm__getInputStream_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__readAllBytes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__process, Z_jm__waitFor_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return Cpp.jB(Cpp.jr_jeq(jt1, Cpp.jI(0)));
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


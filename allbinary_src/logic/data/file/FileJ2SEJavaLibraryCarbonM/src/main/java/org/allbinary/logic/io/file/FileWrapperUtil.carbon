// Generated Code Do Not Modify

//@class JcFileWrapperUtil class
//@sel Z_jinit__JcFileWrapperUtil_0
fn jsd_JcFileWrapperUtil() {
    Cpp.jr_sinit(K_JcFileWrapperUtil, 0);
}
fn jdesc_JcFileWrapperUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileWrapperUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileWrapperUtil, "JcFileWrapperUtil", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFileWrapperUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileWrapperUtil() {
    s_JcFileWrapperUtil_m_jclinit_0();
}
fn jnewi_JcFileWrapperUtil() -> Cpp.JV {
    return s_JcFileWrapperUtil_m_jnew_0();
}
fn jdisp_JcFileWrapperUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileWrapperUtil_0) { return i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFileWrapperUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFileWrapperUtil)) {
    }
    return Cpp.jn();
}
fn s_JcFileWrapperUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileWrapperUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileWrapperUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileWrapperUtil(), false);
    i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileWrapperUtil_m_jinit__JcFileWrapperUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileWrapperUtil_m_jm__wrapFiles_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__files: Cpp.JV = a1;
    var v_l__abFileArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    s_JcFileWrapperUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_alen(v_l__files);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__abFileArray = jt2;
        jt1 = Cpp.jr_alen(v_l__files);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__files, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = s_JcAbFile_m_jnew_1(jt1);
            if (Cpp.jxp) { break; }
            Cpp.jr_aset(v_l__abFileArray, v_l__index, jt2);
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__abFileArray;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putSE_4(Cpp.jr_s("Exception Wrapping Files"), Cpp.jr_s("FileWrapperUtil"), Cpp.jr_s("wrapFiles"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileWrapperUtil_m_jm__wrapFile_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcFileWrapperUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcAbFile_m_jnew_1(v_l__file);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putSE_4(Cpp.jr_s("Exception Wrapping File"), Cpp.jr_s("FileWrapperUtil"), Cpp.jr_s("wrapFile"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcAbFile();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcAbFile, X_JcAbFile_f_NULL__FILE);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcAppUrlGlobals class
//@sel Z_jinit__JcAppUrlGlobals_0
//@sel Z_jm__isTestingMode_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__setWebappPath_1
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@fld Q_f__path
let X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS: i32 = 0;
fn jsd_JcAppUrlGlobals() {
    Cpp.jr_sinit(K_JcAppUrlGlobals, 1);
    Cpp.jr_sset(K_JcAppUrlGlobals, 0, Cpp.jn());
}
fn jdesc_JcAppUrlGlobals() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAppUrlGlobals);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAppUrlGlobals, "JcAppUrlGlobals", "org.allbinary.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JcUrlGlobalsInterface());
    Cpp.jr_add_slot(d, Q_f__path, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAppUrlGlobals_0);
    Cpp.jr_add_sel(d, Z_jm__isTestingMode_0);
    Cpp.jr_add_sel(d, Z_jm__getWebappPath_0);
    Cpp.jr_add_sel(d, Z_jm__setWebappPath_1);
    Cpp.jr_add_sel(d, Z_jm__getTestHtmlPath_0);
    Cpp.jr_add_sel(d, Z_jm__getMainPath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAppUrlGlobals() {
    s_JcAppUrlGlobals_m_jclinit_0();
}
fn jnewi_JcAppUrlGlobals() -> Cpp.JV {
    return s_JcAppUrlGlobals_m_jnew_0();
}
fn jdisp_JcAppUrlGlobals(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAppUrlGlobals_0) { return i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(jthis); }
    if (s == Z_jm__isTestingMode_0) { return i_JcAppUrlGlobals_m_jm__isTestingMode_0(jthis); }
    if (s == Z_jm__getWebappPath_0) { return i_JcAppUrlGlobals_m_jm__getWebappPath_0(jthis); }
    if (s == Z_jm__setWebappPath_1) { return i_JcAppUrlGlobals_m_jm__setWebappPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcAppUrlGlobals_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getMainPath_0) { return i_JcAppUrlGlobals_m_jm__getMainPath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAppUrlGlobals_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAppUrlGlobals)) {
        jt1 = s_JcUrlGlobalsInterface_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAppUrlGlobals_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAppUrlGlobals, X_JcAppUrlGlobals_f_NULL__APP__URL__GLOBALS, jt1);
    }
    return Cpp.jn();
}
fn s_JcAppUrlGlobals_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAppUrlGlobals_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAppUrlGlobals_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAppUrlGlobals(), false);
    i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAppUrlGlobals_m_jinit__JcAppUrlGlobals_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__path, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAppUrlGlobals_m_jm__isTestingMode_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcAppUrlGlobals_m_jm__getWebappPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAppUrlGlobals_m_jm__setWebappPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__path, v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__endsWith_1, Cpp.jr_a1(Cpp.jr_s("\\")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__path);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__endsWith_1, Cpp.jr_a1(Cpp.jr_s("/")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    if ((not (jb1))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__path);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("\\"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__path, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAppUrlGlobals_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAppUrlGlobals_m_jm__getMainPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


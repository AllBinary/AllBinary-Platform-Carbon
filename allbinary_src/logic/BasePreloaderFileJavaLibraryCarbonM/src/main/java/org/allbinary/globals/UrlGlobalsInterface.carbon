// Generated Code Do Not Modify

//@class JcUrlGlobalsInterface class
//@sel Z_jinit__JcUrlGlobalsInterface_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getWebappPath_0
//@sel Z_jm__isTestingMode_0
fn jsd_JcUrlGlobalsInterface() {
    Cpp.jr_sinit(K_JcUrlGlobalsInterface, 0);
}
fn jdesc_JcUrlGlobalsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUrlGlobalsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUrlGlobalsInterface, "JcUrlGlobalsInterface", "org.allbinary.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUrlGlobalsInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getMainPath_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHtmlPath_0);
    Cpp.jr_add_sel(d, Z_jm__getWebappPath_0);
    Cpp.jr_add_sel(d, Z_jm__isTestingMode_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUrlGlobalsInterface() {
    s_JcUrlGlobalsInterface_m_jclinit_0();
}
fn jnewi_JcUrlGlobalsInterface() -> Cpp.JV {
    return s_JcUrlGlobalsInterface_m_jnew_0();
}
fn jdisp_JcUrlGlobalsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUrlGlobalsInterface_0) { return i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jthis); }
    if (s == Z_jm__getMainPath_0) { return i_JcUrlGlobalsInterface_m_jm__getMainPath_0(jthis); }
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcUrlGlobalsInterface_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getWebappPath_0) { return i_JcUrlGlobalsInterface_m_jm__getWebappPath_0(jthis); }
    if (s == Z_jm__isTestingMode_0) { return i_JcUrlGlobalsInterface_m_jm__isTestingMode_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUrlGlobalsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUrlGlobalsInterface)) {
    }
    return Cpp.jn();
}
fn s_JcUrlGlobalsInterface_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUrlGlobalsInterface_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUrlGlobalsInterface_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUrlGlobalsInterface(), false);
    i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUrlGlobalsInterface_m_jinit__JcUrlGlobalsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUrlGlobalsInterface_m_jm__getMainPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUrlGlobalsInterface_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUrlGlobalsInterface_m_jm__getWebappPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUrlGlobalsInterface_m_jm__isTestingMode_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}


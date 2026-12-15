// Generated Code Do Not Modify

//@class JcUrlGlobalsData class
//@sel Z_jinit__JcUrlGlobalsData_0
let X_JcUrlGlobalsData_f_NAME: i32 = 0;
let X_JcUrlGlobalsData_f_WEBAPPPATH: i32 = 1;
let X_JcUrlGlobalsData_f_TESTINGMODE: i32 = 2;
let X_JcUrlGlobalsData_f_TESTINGHTMLPATH: i32 = 3;
let X_JcUrlGlobalsData_f_MAINPATH: i32 = 4;
fn jsd_JcUrlGlobalsData() {
    Cpp.jr_sinit(K_JcUrlGlobalsData, 5);
    Cpp.jr_sset(K_JcUrlGlobalsData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcUrlGlobalsData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcUrlGlobalsData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcUrlGlobalsData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcUrlGlobalsData, 4, Cpp.jn());
}
fn jdesc_JcUrlGlobalsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUrlGlobalsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUrlGlobalsData, "JcUrlGlobalsData", "org.allbinary.globals", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUrlGlobalsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUrlGlobalsData() {
    s_JcUrlGlobalsData_m_jclinit_0();
}
fn jnewi_JcUrlGlobalsData() -> Cpp.JV {
    return s_JcUrlGlobalsData_m_jnew_0();
}
fn jdisp_JcUrlGlobalsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUrlGlobalsData_0) { return i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUrlGlobalsData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUrlGlobalsData)) {
        Cpp.jr_sset(K_JcUrlGlobalsData, X_JcUrlGlobalsData_f_NAME, Cpp.jr_s("URLGLOBALS_NAME"));
        Cpp.jr_sset(K_JcUrlGlobalsData, X_JcUrlGlobalsData_f_WEBAPPPATH, Cpp.jr_s("URLGLOBALS_WEBAPPPATH"));
        Cpp.jr_sset(K_JcUrlGlobalsData, X_JcUrlGlobalsData_f_TESTINGMODE, Cpp.jr_s("URLGLOBALS_TESTINGMODE"));
        Cpp.jr_sset(K_JcUrlGlobalsData, X_JcUrlGlobalsData_f_TESTINGHTMLPATH, Cpp.jr_s("URLGLOBALS_TESTINGHTMLPATH"));
        Cpp.jr_sset(K_JcUrlGlobalsData, X_JcUrlGlobalsData_f_MAINPATH, Cpp.jr_s("URLGLOBALS_MAINPATH"));
    }
    return Cpp.jn();
}
fn s_JcUrlGlobalsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUrlGlobalsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUrlGlobalsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUrlGlobalsData(), false);
    i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


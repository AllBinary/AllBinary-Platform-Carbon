// Generated Code Do Not Modify

//@class JcTempInputRobotNames class
//@sel Z_jinit__JcTempInputRobotNames_0
let X_JcTempInputRobotNames_f_LOW__NAME: i32 = 0;
let X_JcTempInputRobotNames_f_SYS__NAME: i32 = 1;
let X_JcTempInputRobotNames_f_DX__NAME: i32 = 2;
fn jsd_JcTempInputRobotNames() {
    Cpp.jr_sinit(K_JcTempInputRobotNames, 3);
    Cpp.jr_sset(K_JcTempInputRobotNames, 0, Cpp.jn());
    Cpp.jr_sset(K_JcTempInputRobotNames, 1, Cpp.jn());
    Cpp.jr_sset(K_JcTempInputRobotNames, 2, Cpp.jn());
}
fn jdesc_JcTempInputRobotNames() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTempInputRobotNames);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTempInputRobotNames, "JcTempInputRobotNames", "org.allbinary.input.automation.robot", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTempInputRobotNames_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTempInputRobotNames() {
    s_JcTempInputRobotNames_m_jclinit_0();
}
fn jnewi_JcTempInputRobotNames() -> Cpp.JV {
    return s_JcTempInputRobotNames_m_jnew_0();
}
fn jdisp_JcTempInputRobotNames(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTempInputRobotNames_0) { return i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTempInputRobotNames_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTempInputRobotNames)) {
        Cpp.jr_sset(K_JcTempInputRobotNames, X_JcTempInputRobotNames_f_LOW__NAME, Cpp.jr_s("Low Level"));
        Cpp.jr_sset(K_JcTempInputRobotNames, X_JcTempInputRobotNames_f_SYS__NAME, Cpp.jr_s("System Drivers"));
        Cpp.jr_sset(K_JcTempInputRobotNames, X_JcTempInputRobotNames_f_DX__NAME, Cpp.jr_s("DirectX"));
    }
    return Cpp.jn();
}
fn s_JcTempInputRobotNames_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTempInputRobotNames_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTempInputRobotNames_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTempInputRobotNames(), false);
    i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTempInputRobotNames_m_jinit__JcTempInputRobotNames_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


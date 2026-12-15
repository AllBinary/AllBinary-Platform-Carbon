// Generated Code Do Not Modify

//@class JcEchoResponseTypeTwoData class
//@sel Z_jinit__JcEchoResponseTypeTwoData_0
let X_JcEchoResponseTypeTwoData_f_NAME: i32 = 0;
fn jsd_JcEchoResponseTypeTwoData() {
    Cpp.jr_sinit(K_JcEchoResponseTypeTwoData, 1);
    Cpp.jr_sset(K_JcEchoResponseTypeTwoData, 0, Cpp.jn());
}
fn jdesc_JcEchoResponseTypeTwoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEchoResponseTypeTwoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEchoResponseTypeTwoData, "JcEchoResponseTypeTwoData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEchoResponseTypeTwoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEchoResponseTypeTwoData() {
    s_JcEchoResponseTypeTwoData_m_jclinit_0();
}
fn jnewi_JcEchoResponseTypeTwoData() -> Cpp.JV {
    return s_JcEchoResponseTypeTwoData_m_jnew_0();
}
fn jdisp_JcEchoResponseTypeTwoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEchoResponseTypeTwoData_0) { return i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEchoResponseTypeTwoData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEchoResponseTypeTwoData)) {
        Cpp.jr_sset(K_JcEchoResponseTypeTwoData, X_JcEchoResponseTypeTwoData_f_NAME, Cpp.jr_s("ECHOTYPE2"));
    }
    return Cpp.jn();
}
fn s_JcEchoResponseTypeTwoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEchoResponseTypeTwoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEchoResponseTypeTwoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEchoResponseTypeTwoData(), false);
    i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEchoResponseTypeTwoData_m_jinit__JcEchoResponseTypeTwoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


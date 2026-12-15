// Generated Code Do Not Modify

//@class JcEchoResponseTypeThreeData class
//@sel Z_jinit__JcEchoResponseTypeThreeData_0
let X_JcEchoResponseTypeThreeData_f_NAME: i32 = 0;
fn jsd_JcEchoResponseTypeThreeData() {
    Cpp.jr_sinit(K_JcEchoResponseTypeThreeData, 1);
    Cpp.jr_sset(K_JcEchoResponseTypeThreeData, 0, Cpp.jn());
}
fn jdesc_JcEchoResponseTypeThreeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEchoResponseTypeThreeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEchoResponseTypeThreeData, "JcEchoResponseTypeThreeData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEchoResponseTypeThreeData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEchoResponseTypeThreeData() {
    s_JcEchoResponseTypeThreeData_m_jclinit_0();
}
fn jnewi_JcEchoResponseTypeThreeData() -> Cpp.JV {
    return s_JcEchoResponseTypeThreeData_m_jnew_0();
}
fn jdisp_JcEchoResponseTypeThreeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEchoResponseTypeThreeData_0) { return i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEchoResponseTypeThreeData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEchoResponseTypeThreeData)) {
        Cpp.jr_sset(K_JcEchoResponseTypeThreeData, X_JcEchoResponseTypeThreeData_f_NAME, Cpp.jr_s("ECHOTYPE3"));
    }
    return Cpp.jn();
}
fn s_JcEchoResponseTypeThreeData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEchoResponseTypeThreeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEchoResponseTypeThreeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEchoResponseTypeThreeData(), false);
    i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEchoResponseTypeThreeData_m_jinit__JcEchoResponseTypeThreeData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


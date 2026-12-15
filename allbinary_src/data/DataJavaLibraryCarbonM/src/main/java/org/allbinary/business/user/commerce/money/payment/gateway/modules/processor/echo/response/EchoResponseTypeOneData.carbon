// Generated Code Do Not Modify

//@class JcEchoResponseTypeOneData class
//@sel Z_jinit__JcEchoResponseTypeOneData_0
let X_JcEchoResponseTypeOneData_f_NAME: i32 = 0;
fn jsd_JcEchoResponseTypeOneData() {
    Cpp.jr_sinit(K_JcEchoResponseTypeOneData, 1);
    Cpp.jr_sset(K_JcEchoResponseTypeOneData, 0, Cpp.jn());
}
fn jdesc_JcEchoResponseTypeOneData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEchoResponseTypeOneData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEchoResponseTypeOneData, "JcEchoResponseTypeOneData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEchoResponseTypeOneData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEchoResponseTypeOneData() {
    s_JcEchoResponseTypeOneData_m_jclinit_0();
}
fn jnewi_JcEchoResponseTypeOneData() -> Cpp.JV {
    return s_JcEchoResponseTypeOneData_m_jnew_0();
}
fn jdisp_JcEchoResponseTypeOneData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEchoResponseTypeOneData_0) { return i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEchoResponseTypeOneData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEchoResponseTypeOneData)) {
        Cpp.jr_sset(K_JcEchoResponseTypeOneData, X_JcEchoResponseTypeOneData_f_NAME, Cpp.jr_s("ECHOTYPE1"));
    }
    return Cpp.jn();
}
fn s_JcEchoResponseTypeOneData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEchoResponseTypeOneData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEchoResponseTypeOneData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEchoResponseTypeOneData(), false);
    i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEchoResponseTypeOneData_m_jinit__JcEchoResponseTypeOneData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


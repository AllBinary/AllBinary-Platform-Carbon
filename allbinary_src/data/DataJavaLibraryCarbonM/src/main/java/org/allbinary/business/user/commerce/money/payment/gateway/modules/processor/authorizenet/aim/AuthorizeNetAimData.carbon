// Generated Code Do Not Modify

//@class JcAuthorizeNetAimData class
//@sel Z_jinit__JcAuthorizeNetAimData_0
let X_JcAuthorizeNetAimData_f_X__DELIM__DATA: i32 = 0;
let X_JcAuthorizeNetAimData_f_X__DELIM__CHAR: i32 = 1;
let X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR: i32 = 2;
let X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR: i32 = 3;
let X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE: i32 = 4;
let X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM: i32 = 5;
let X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE: i32 = 6;
let X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB: i32 = 7;
fn jsd_JcAuthorizeNetAimData() {
    Cpp.jr_sinit(K_JcAuthorizeNetAimData, 8);
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcAuthorizeNetAimData, 7, Cpp.jn());
}
fn jdesc_JcAuthorizeNetAimData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAuthorizeNetAimData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAuthorizeNetAimData, "JcAuthorizeNetAimData", "org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAuthorizeNetAimData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAuthorizeNetAimData() {
    s_JcAuthorizeNetAimData_m_jclinit_0();
}
fn jnewi_JcAuthorizeNetAimData() -> Cpp.JV {
    return s_JcAuthorizeNetAimData_m_jnew_0();
}
fn jdisp_JcAuthorizeNetAimData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAuthorizeNetAimData_0) { return i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAuthorizeNetAimData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAuthorizeNetAimData)) {
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DELIM__DATA, Cpp.jr_s("x_delim_data"));
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DELIM__CHAR, Cpp.jr_s("x_delim_char"));
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__ENCAP__CHAR, Cpp.jr_s("x_encap_char"));
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__AUTHENTICATION__INDICATOR, Cpp.jr_s("x_authentication_indicator"));
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__CARDHOLDER__AUTHENTICATION__VALUE, Cpp.jr_s("x_cardholder_authentication_value"));
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__NUM, Cpp.jr_s("x_drivers_license_num"));
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__STATE, Cpp.jr_s("x_drivers_license_state"));
        Cpp.jr_sset(K_JcAuthorizeNetAimData, X_JcAuthorizeNetAimData_f_X__DRIVERS__LICENSE__DOB, Cpp.jr_s("x_drivers_license_dob"));
    }
    return Cpp.jn();
}
fn s_JcAuthorizeNetAimData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAuthorizeNetAimData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAuthorizeNetAimData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAuthorizeNetAimData(), false);
    i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAuthorizeNetAimData_m_jinit__JcAuthorizeNetAimData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


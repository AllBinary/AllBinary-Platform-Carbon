// Generated Code Do Not Modify

//@class JcShippingAddressData class
//@sel Z_jinit__JcShippingAddressData_0
let X_JcShippingAddressData_f_SETTOBILLINGADDRESS: i32 = 0;
let X_JcShippingAddressData_f_SELECT: i32 = 1;
let X_JcShippingAddressData_f_SELECTNAME: i32 = 2;
let X_JcShippingAddressData_f_MULTIPLE: i32 = 3;
let X_JcShippingAddressData_f_SHIPPINGADDRESSES: i32 = 4;
let X_JcShippingAddressData_f_SHIPPINGADDRESS: i32 = 5;
let X_JcShippingAddressData_f_ID: i32 = 6;
let X_JcShippingAddressData_f_ADDRESS: i32 = 7;
let X_JcShippingAddressData_f_NAME: i32 = 8;
let X_JcShippingAddressData_f_STREET: i32 = 9;
let X_JcShippingAddressData_f_CITY: i32 = 10;
let X_JcShippingAddressData_f_STATE: i32 = 11;
let X_JcShippingAddressData_f_CODE: i32 = 12;
let X_JcShippingAddressData_f_COUNTRY: i32 = 13;
let X_JcShippingAddressData_f_TAX: i32 = 14;
fn jsd_JcShippingAddressData() {
    Cpp.jr_sinit(K_JcShippingAddressData, 15);
    Cpp.jr_sset(K_JcShippingAddressData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcShippingAddressData, 14, Cpp.jn());
}
fn jdesc_JcShippingAddressData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingAddressData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingAddressData, "JcShippingAddressData", "org.allbinary.business.user.address", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcShippingAddressData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingAddressData() {
    s_JcShippingAddressData_m_jclinit_0();
}
fn jnewi_JcShippingAddressData() -> Cpp.JV {
    return s_JcShippingAddressData_m_jnew_0();
}
fn jdisp_JcShippingAddressData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShippingAddressData_0) { return i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingAddressData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShippingAddressData)) {
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_SETTOBILLINGADDRESS, Cpp.jr_s("Set To Billing Address"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_SELECT, Cpp.jr_s("Select Shipping Address"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_SELECTNAME, Cpp.jr_s("SELECTSHIPPINGADDRESS"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_MULTIPLE, Cpp.jr_s("SHIPPINGADDRESSES"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_SHIPPINGADDRESSES, Cpp.jr_s("SHIPPINGADDRESSES"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_SHIPPINGADDRESS, Cpp.jr_s("SHIPPINGADDRESS"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_ID, Cpp.jr_s("SHIPPINGADDRESS_ID"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_ADDRESS, Cpp.jr_s("SHIPPINGADDRESS_ADDRESS"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_NAME, Cpp.jr_s("SHIPPINGADDRESS_NAME"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_STREET, Cpp.jr_s("SHIPPINGADDRESS_STREET"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_CITY, Cpp.jr_s("SHIPPINGADDRESS_CITY"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_STATE, Cpp.jr_s("SHIPPINGADDRESS_STATE"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_CODE, Cpp.jr_s("SHIPPINGADDRESS_CODE"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_COUNTRY, Cpp.jr_s("SHIPPINGADDRESS_COUNTRY"));
        Cpp.jr_sset(K_JcShippingAddressData, X_JcShippingAddressData_f_TAX, Cpp.jr_s("SHIPPINGADDRESS_TAX"));
    }
    return Cpp.jn();
}
fn s_JcShippingAddressData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShippingAddressData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShippingAddressData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShippingAddressData(), false);
    i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingAddressData_m_jinit__JcShippingAddressData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


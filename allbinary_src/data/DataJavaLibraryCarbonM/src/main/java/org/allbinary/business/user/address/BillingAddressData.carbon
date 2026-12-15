// Generated Code Do Not Modify

//@class JcBillingAddressData class
//@sel Z_jinit__JcBillingAddressData_0
let X_JcBillingAddressData_f_MAX: i32 = 0;
let X_JcBillingAddressData_f_MIN: i32 = 1;
let X_JcBillingAddressData_f_MULTIPLE: i32 = 2;
let X_JcBillingAddressData_f_STATES: i32 = 3;
let X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS: i32 = 4;
let X_JcBillingAddressData_f_SELECT: i32 = 5;
let X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME: i32 = 6;
let X_JcBillingAddressData_f_BILLINGADDRESSES: i32 = 7;
let X_JcBillingAddressData_f_BILLINGADDRESS: i32 = 8;
let X_JcBillingAddressData_f_ID: i32 = 9;
let X_JcBillingAddressData_f_ADDRESS: i32 = 10;
let X_JcBillingAddressData_f_NAME: i32 = 11;
let X_JcBillingAddressData_f_STREET: i32 = 12;
let X_JcBillingAddressData_f_CITY: i32 = 13;
let X_JcBillingAddressData_f_STATE: i32 = 14;
let X_JcBillingAddressData_f_CODE: i32 = 15;
let X_JcBillingAddressData_f_COUNTRY: i32 = 16;
fn jsd_JcBillingAddressData() {
    Cpp.jr_sinit(K_JcBillingAddressData, 17);
    Cpp.jr_sset(K_JcBillingAddressData, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcBillingAddressData, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcBillingAddressData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 15, Cpp.jn());
    Cpp.jr_sset(K_JcBillingAddressData, 16, Cpp.jn());
}
fn jdesc_JcBillingAddressData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBillingAddressData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBillingAddressData, "JcBillingAddressData", "org.allbinary.business.user.address", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBillingAddressData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBillingAddressData() {
    s_JcBillingAddressData_m_jclinit_0();
}
fn jnewi_JcBillingAddressData() -> Cpp.JV {
    return s_JcBillingAddressData_m_jnew_0();
}
fn jdisp_JcBillingAddressData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBillingAddressData_0) { return i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBillingAddressData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBillingAddressData)) {
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_MAX, Cpp.jI(255));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_MIN, Cpp.jI(0));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_MULTIPLE, Cpp.jr_s("BILLINGADDRESSES"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_STATES, Cpp.jr_s("BILLINGADDRESS_STATES"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_SETTOSHIPPINGADDRESS, Cpp.jr_s("Set To Shipping Address"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_SELECT, Cpp.jr_s("Select Billing Address"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_SETTOSHIPPINGADDRESSNAME, Cpp.jr_s("SETTOSHIPPINGADDRESS"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_BILLINGADDRESSES, Cpp.jr_s("BILLINGADDRESSES"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_BILLINGADDRESS, Cpp.jr_s("BILLINGADDRESS"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_ID, Cpp.jr_s("BILLINGADDRESS_ID"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_ADDRESS, Cpp.jr_s("BILLINGADDRESS_ADDRESS"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_NAME, Cpp.jr_s("BILLINGADDRESS_NAME"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_STREET, Cpp.jr_s("BILLINGADDRESS_STREET"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_CITY, Cpp.jr_s("BILLINGADDRESS_CITY"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_STATE, Cpp.jr_s("BILLINGADDRESS_STATE"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_CODE, Cpp.jr_s("BILLINGADDRESS_CODE"));
        Cpp.jr_sset(K_JcBillingAddressData, X_JcBillingAddressData_f_COUNTRY, Cpp.jr_s("BILLINGADDRESS_COUNTRY"));
    }
    return Cpp.jn();
}
fn s_JcBillingAddressData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBillingAddressData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBillingAddressData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBillingAddressData(), false);
    i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBillingAddressData_m_jinit__JcBillingAddressData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


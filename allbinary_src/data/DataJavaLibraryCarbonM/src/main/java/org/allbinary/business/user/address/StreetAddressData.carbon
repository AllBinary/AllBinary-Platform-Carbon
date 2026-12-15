// Generated Code Do Not Modify

//@class JcStreetAddressData class
//@sel Z_jinit__JcStreetAddressData_0
let X_JcStreetAddressData_f_MAX: i32 = 0;
let X_JcStreetAddressData_f_MIN: i32 = 1;
let X_JcStreetAddressData_f_FORM: i32 = 2;
let X_JcStreetAddressData_f_STATES: i32 = 3;
let X_JcStreetAddressData_f_NUMBEROFADDRESSES: i32 = 4;
let X_JcStreetAddressData_f_ID: i32 = 5;
let X_JcStreetAddressData_f_DEFAULT: i32 = 6;
let X_JcStreetAddressData_f_ADDRESS: i32 = 7;
let X_JcStreetAddressData_f_NAME: i32 = 8;
let X_JcStreetAddressData_f_STREET: i32 = 9;
let X_JcStreetAddressData_f_CITY: i32 = 10;
let X_JcStreetAddressData_f_STATE: i32 = 11;
let X_JcStreetAddressData_f_CODE: i32 = 12;
let X_JcStreetAddressData_f_COUNTRY: i32 = 13;
fn jsd_JcStreetAddressData() {
    Cpp.jr_sinit(K_JcStreetAddressData, 14);
    Cpp.jr_sset(K_JcStreetAddressData, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcStreetAddressData, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcStreetAddressData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcStreetAddressData, 13, Cpp.jn());
}
fn jdesc_JcStreetAddressData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStreetAddressData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStreetAddressData, "JcStreetAddressData", "org.allbinary.business.user.address", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcStreetAddressData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStreetAddressData() {
    s_JcStreetAddressData_m_jclinit_0();
}
fn jnewi_JcStreetAddressData() -> Cpp.JV {
    return s_JcStreetAddressData_m_jnew_0();
}
fn jdisp_JcStreetAddressData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStreetAddressData_0) { return i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStreetAddressData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStreetAddressData)) {
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_MAX, Cpp.jI(255));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_MIN, Cpp.jI(0));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_FORM, Cpp.jr_s("FORM"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_STATES, Cpp.jr_s("STATES"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_NUMBEROFADDRESSES, Cpp.jr_s("STREETADDRESS_NUMBEROFADDRESSES"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_ID, Cpp.jr_s("STREETADDRESS_ID"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_DEFAULT, Cpp.jr_s("STREETADDRESS_DEFAULT_ADDRESS"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_ADDRESS, Cpp.jr_s("STREETADDRESS_ADDRESS"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME, Cpp.jr_s("STREETADDRESS_NAME"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_STREET, Cpp.jr_s("STREETADDRESS_STREET"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_CITY, Cpp.jr_s("STREETADDRESS_CITY"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_STATE, Cpp.jr_s("STREETADDRESS_STATE"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_CODE, Cpp.jr_s("STREETADDRESS_CODE"));
        Cpp.jr_sset(K_JcStreetAddressData, X_JcStreetAddressData_f_COUNTRY, Cpp.jr_s("STREETADDRESS_COUNTRY"));
    }
    return Cpp.jn();
}
fn s_JcStreetAddressData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStreetAddressData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStreetAddressData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStreetAddressData(), false);
    i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStreetAddressData_m_jinit__JcStreetAddressData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


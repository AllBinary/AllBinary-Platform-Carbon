// Generated Code Do Not Modify

//@class JcUserData class
//@sel Z_jinit__JcUserData_0
let X_JcUserData_f_MAXLEN: i32 = 0;
let X_JcUserData_f_NAME: i32 = 1;
let X_JcUserData_f_USERNAME: i32 = 2;
let X_JcUserData_f_PASSWORD: i32 = 3;
let X_JcUserData_f_PREFIXNAME: i32 = 4;
let X_JcUserData_f_FIRSTNAME: i32 = 5;
let X_JcUserData_f_LASTNAME: i32 = 6;
let X_JcUserData_f_MIDDLENAME: i32 = 7;
let X_JcUserData_f_SUFFIXNAME: i32 = 8;
let X_JcUserData_f_COMPANY: i32 = 9;
let X_JcUserData_f_POSITIONATCOMPANY: i32 = 10;
let X_JcUserData_f_MAINEMAIL: i32 = 11;
let X_JcUserData_f_SECONDARYEMAIL: i32 = 12;
let X_JcUserData_f_HOMEPHONE: i32 = 13;
let X_JcUserData_f_CELLPHONE: i32 = 14;
let X_JcUserData_f_WORKPHONE: i32 = 15;
let X_JcUserData_f_OTHERCONTACT: i32 = 16;
let X_JcUserData_f_ELECTRONICDEVICE: i32 = 17;
let X_JcUserData_f_FAX: i32 = 18;
let X_JcUserData_f_SECRET: i32 = 19;
let X_JcUserData_f_PERMISSIONS: i32 = 20;
let X_JcUserData_f_CONFIGURATION: i32 = 21;
fn jsd_JcUserData() {
    Cpp.jr_sinit(K_JcUserData, 22);
    Cpp.jr_sset(K_JcUserData, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcUserData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 15, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 16, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 17, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 18, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 19, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 20, Cpp.jn());
    Cpp.jr_sset(K_JcUserData, 21, Cpp.jn());
}
fn jdesc_JcUserData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserData, "JcUserData", "org.allbinary.business.user", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserData() {
    s_JcUserData_m_jclinit_0();
}
fn jnewi_JcUserData() -> Cpp.JV {
    return s_JcUserData_m_jnew_0();
}
fn jdisp_JcUserData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserData_0) { return i_JcUserData_m_jinit__JcUserData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserData)) {
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_MAXLEN, Cpp.jI(250));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_NAME, Cpp.jr_s("USER_NAME"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_USERNAME, Cpp.jr_s("CUSTOMER_USER_NAME"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_PASSWORD, Cpp.jr_s("CUSTOMER_PASSWORD"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_PREFIXNAME, Cpp.jr_s("CUSTOMER_PREFIX_NAME"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_FIRSTNAME, Cpp.jr_s("CUSTOMER_FIRST_NAME"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_LASTNAME, Cpp.jr_s("CUSTOMER_LAST_NAME"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_MIDDLENAME, Cpp.jr_s("CUSTOMER_MIDDLE_NAME"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_SUFFIXNAME, Cpp.jr_s("CUSTOMER_SUFFIX_NAME"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_COMPANY, Cpp.jr_s("CUSTOMER_COMPANY"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_POSITIONATCOMPANY, Cpp.jr_s("CUSTOMER_POSITION_AT_COMPANY"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_MAINEMAIL, Cpp.jr_s("CUSTOMER_MAIN_EMAIL"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_SECONDARYEMAIL, Cpp.jr_s("CUSTOMER_SECONDARY_EMAIL"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_HOMEPHONE, Cpp.jr_s("CUSTOMER_HOME_PHONE"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_CELLPHONE, Cpp.jr_s("CUSTOMER_CELL_PHONE"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_WORKPHONE, Cpp.jr_s("CUSTOMER_WORK_PHONE"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_OTHERCONTACT, Cpp.jr_s("CUSTOMER_OTHER_CONTACT"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_ELECTRONICDEVICE, Cpp.jr_s("CUSTOMER_ELECTRONIC_DEVICE"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_FAX, Cpp.jr_s("CUSTOMER_FAX"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_SECRET, Cpp.jr_s("CUSTOMER_SECRET"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_PERMISSIONS, Cpp.jr_s("CUSTOMER_PERMISSIONS"));
        Cpp.jr_sset(K_JcUserData, X_JcUserData_f_CONFIGURATION, Cpp.jr_s("CUSTOMER_CONFIGURATION"));
    }
    return Cpp.jn();
}
fn s_JcUserData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserData(), false);
    i_JcUserData_m_jinit__JcUserData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserData_m_jinit__JcUserData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcPaymentData class
//@sel Z_jinit__JcPaymentData_0
let X_JcPaymentData_f_MIN: i32 = 0;
let X_JcPaymentData_f_MAX: i32 = 1;
let X_JcPaymentData_f_ADDNEW: i32 = 2;
let X_JcPaymentData_f_VIEW: i32 = 3;
let X_JcPaymentData_f_SELECT: i32 = 4;
let X_JcPaymentData_f_CHANGE: i32 = 5;
let X_JcPaymentData_f_PAYMENT: i32 = 6;
let X_JcPaymentData_f_METHOD: i32 = 7;
let X_JcPaymentData_f_ID: i32 = 8;
let X_JcPaymentData_f_NUMBER: i32 = 9;
let X_JcPaymentData_f_NAME: i32 = 10;
let X_JcPaymentData_f_TYPE: i32 = 11;
let X_JcPaymentData_f_EXPIRATION: i32 = 12;
let X_JcPaymentData_f_TENDERTYPE: i32 = 13;
let X_JcPaymentData_f_TRANSACTIONTYPE: i32 = 14;
let X_JcPaymentData_f_ABA: i32 = 15;
let X_JcPaymentData_f_ACCOUNT: i32 = 16;
let X_JcPaymentData_f_ACCOUNTTYPE: i32 = 17;
let X_JcPaymentData_f_AUTHORIZATIONCODE: i32 = 18;
let X_JcPaymentData_f_CHECKNUMBER: i32 = 19;
let X_JcPaymentData_f_CHECKTYPE: i32 = 20;
let X_JcPaymentData_f_DRIVERSLICENSE: i32 = 21;
let X_JcPaymentData_f_MAGNETICINKCHECKREADER: i32 = 22;
fn jsd_JcPaymentData() {
    Cpp.jr_sinit(K_JcPaymentData, 23);
    Cpp.jr_sset(K_JcPaymentData, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcPaymentData, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcPaymentData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 8, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 9, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 10, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 11, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 12, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 13, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 14, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 15, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 16, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 17, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 18, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 19, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 20, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 21, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentData, 22, Cpp.jn());
}
fn jdesc_JcPaymentData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentData, "JcPaymentData", "org.allbinary.business.user.commerce.money.payment", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentData() {
    s_JcPaymentData_m_jclinit_0();
}
fn jnewi_JcPaymentData() -> Cpp.JV {
    return s_JcPaymentData_m_jnew_0();
}
fn jdisp_JcPaymentData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentData_0) { return i_JcPaymentData_m_jinit__JcPaymentData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentData)) {
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_MIN, Cpp.jI(4));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_MAX, Cpp.jI(19));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_ADDNEW, Cpp.jr_s("Add New Payment"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_VIEW, Cpp.jr_s("View Payment"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_SELECT, Cpp.jr_s("Select Payment"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_CHANGE, Cpp.jr_s("Change Payment"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_PAYMENT, Cpp.jr_s("PAYMENT"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_METHOD, Cpp.jr_s("PAYMENT_METHOD"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_ID, Cpp.jr_s("PAYMENT_ID"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_NUMBER, Cpp.jr_s("PAYMENT_NUMBER"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_NAME, Cpp.jr_s("PAYMENT_NAME"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_TYPE, Cpp.jr_s("PAYMENT_TYPE"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_EXPIRATION, Cpp.jr_s("PAYMENT_EXPIRATION"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_TENDERTYPE, Cpp.jr_s("PAYMENT_TENDERTYPE"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_TRANSACTIONTYPE, Cpp.jr_s("PAYMENT_TRANSACTIONTYPE"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_ABA, Cpp.jr_s("PAYMENT_ABA"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_ACCOUNT, Cpp.jr_s("PAYMENT_ACCOUNT"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_ACCOUNTTYPE, Cpp.jr_s("PAYMENT_ACCOUNTTYPE"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_AUTHORIZATIONCODE, Cpp.jr_s("PAYMENT_AUTHORIZATIONCODE"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_CHECKNUMBER, Cpp.jr_s("PAYMENT_CHECKNUMBER"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_CHECKTYPE, Cpp.jr_s("PAYMENT_CHECKTYPE"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_DRIVERSLICENSE, Cpp.jr_s("PAYMENT_DRIVERSLICENSE"));
        Cpp.jr_sset(K_JcPaymentData, X_JcPaymentData_f_MAGNETICINKCHECKREADER, Cpp.jr_s("PAYMENT_MAGNETICINKCHECKREADER"));
    }
    return Cpp.jn();
}
fn s_JcPaymentData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentData(), false);
    i_JcPaymentData_m_jinit__JcPaymentData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentData_m_jinit__JcPaymentData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


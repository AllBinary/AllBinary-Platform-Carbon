// Generated Code Do Not Modify

//@class JcOrderData class
//@sel Z_jinit__JcOrderData_0
let X_JcOrderData_f_ORDERS: i32 = 0;
let X_JcOrderData_f_ORDER: i32 = 1;
let X_JcOrderData_f_ID: i32 = 2;
let X_JcOrderData_f_CUSTOMERCOMMENT: i32 = 3;
let X_JcOrderData_f_CUSTOMERCANCELCOMMENT: i32 = 4;
let X_JcOrderData_f_STORECOMMENT: i32 = 5;
let X_JcOrderData_f_STORECANCELCOMMENT: i32 = 6;
fn jsd_JcOrderData() {
    Cpp.jr_sinit(K_JcOrderData, 7);
    Cpp.jr_sset(K_JcOrderData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcOrderData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcOrderData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcOrderData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcOrderData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcOrderData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcOrderData, 6, Cpp.jn());
}
fn jdesc_JcOrderData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderData, "JcOrderData", "org.allbinary.business.user.commerce.inventory.order", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderData() {
    s_JcOrderData_m_jclinit_0();
}
fn jnewi_JcOrderData() -> Cpp.JV {
    return s_JcOrderData_m_jnew_0();
}
fn jdisp_JcOrderData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderData_0) { return i_JcOrderData_m_jinit__JcOrderData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderData)) {
        Cpp.jr_sset(K_JcOrderData, X_JcOrderData_f_ORDERS, Cpp.jr_s("ORDERS"));
        Cpp.jr_sset(K_JcOrderData, X_JcOrderData_f_ORDER, Cpp.jr_s("ORDER"));
        Cpp.jr_sset(K_JcOrderData, X_JcOrderData_f_ID, Cpp.jr_s("ORDER_ID"));
        Cpp.jr_sset(K_JcOrderData, X_JcOrderData_f_CUSTOMERCOMMENT, Cpp.jr_s("ORDER_CUSTOMER_COMMENT"));
        Cpp.jr_sset(K_JcOrderData, X_JcOrderData_f_CUSTOMERCANCELCOMMENT, Cpp.jr_s("ORDER_CUSTOMER_CANCEL_COMMENT"));
        Cpp.jr_sset(K_JcOrderData, X_JcOrderData_f_STORECOMMENT, Cpp.jr_s("ORDER_STORE_COMMENT"));
        Cpp.jr_sset(K_JcOrderData, X_JcOrderData_f_STORECANCELCOMMENT, Cpp.jr_s("ORDER_STORE_CANCEL_COMMENT"));
    }
    return Cpp.jn();
}
fn s_JcOrderData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderData(), false);
    i_JcOrderData_m_jinit__JcOrderData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderData_m_jinit__JcOrderData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


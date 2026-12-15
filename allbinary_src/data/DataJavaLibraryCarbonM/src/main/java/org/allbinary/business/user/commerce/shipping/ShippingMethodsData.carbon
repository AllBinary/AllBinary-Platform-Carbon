// Generated Code Do Not Modify

//@class JcShippingMethodsData class
//@sel Z_jinit__JcShippingMethodsData_0
let X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES: i32 = 0;
let X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY: i32 = 1;
let X_JcShippingMethodsData_f_SHIPPINGMETHODS: i32 = 2;
let X_JcShippingMethodsData_f_NAME: i32 = 3;
let X_JcShippingMethodsData_f_SHIPPINGCOST: i32 = 4;
let X_JcShippingMethodsData_f_TAXRATE: i32 = 5;
let X_JcShippingMethodsData_f_SUBTOTAL: i32 = 6;
let X_JcShippingMethodsData_f_TAX: i32 = 7;
let X_JcShippingMethodsData_f_TOTAL: i32 = 8;
fn jsd_JcShippingMethodsData() {
    Cpp.jr_sinit(K_JcShippingMethodsData, 9);
    Cpp.jr_sset(K_JcShippingMethodsData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 4, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 5, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 6, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 7, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsData, 8, Cpp.jn());
}
fn jdesc_JcShippingMethodsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingMethodsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingMethodsData, "JcShippingMethodsData", "org.allbinary.business.user.commerce.shipping", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcShippingMethodsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingMethodsData() {
    s_JcShippingMethodsData_m_jclinit_0();
}
fn jnewi_JcShippingMethodsData() -> Cpp.JV {
    return s_JcShippingMethodsData_m_jnew_0();
}
fn jdisp_JcShippingMethodsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShippingMethodsData_0) { return i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingMethodsData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShippingMethodsData)) {
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES, Cpp.jr_s("SHIPPINGMETHODS_ORDERSUMMARIES"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY, Cpp.jr_s("SHIPPINGMETHOD_ORDERSUMMARY"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODS, Cpp.jr_s("SHIPPINGMETHODS"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_NAME, Cpp.jr_s("SHIPPINGMETHODS_NAME"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGCOST, Cpp.jr_s("SHIPPINGMETHOD_SHIPPINGCOST"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_TAXRATE, Cpp.jr_s("SHIPPINGMETHOD_TAXRATE"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SUBTOTAL, Cpp.jr_s("SHIPPINGMETHOD_SUBTOTAL"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_TAX, Cpp.jr_s("SHIPPINGMETHOD_TAX"));
        Cpp.jr_sset(K_JcShippingMethodsData, X_JcShippingMethodsData_f_TOTAL, Cpp.jr_s("SHIPPINGMETHOD_TOTAL"));
    }
    return Cpp.jn();
}
fn s_JcShippingMethodsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShippingMethodsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShippingMethodsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShippingMethodsData(), false);
    i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethodsData_m_jinit__JcShippingMethodsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


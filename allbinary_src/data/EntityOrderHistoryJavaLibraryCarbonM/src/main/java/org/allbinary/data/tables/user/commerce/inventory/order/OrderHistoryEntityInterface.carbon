// Generated Code Do Not Modify

//@class JcOrderHistoryEntityInterface interface
//@sel Z_jm__insert_2
//@sel Z_jm__setStatus_2
//@sel Z_jm__setPaymentMethod_2
//@sel Z_jm__getStoreOrders_1
//@sel Z_jm__getOrders_1
//@sel Z_jm__getOrders_3
//@sel Z_jm__getOrder_1
//@sel Z_jm__update_2
fn jsd_JcOrderHistoryEntityInterface() {
    Cpp.jr_sinit(K_JcOrderHistoryEntityInterface, 0);
}
fn jdesc_JcOrderHistoryEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderHistoryEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderHistoryEntityInterface, "JcOrderHistoryEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.order", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__insert_2);
    Cpp.jr_add_sel(d, Z_jm__setStatus_2);
    Cpp.jr_add_sel(d, Z_jm__setPaymentMethod_2);
    Cpp.jr_add_sel(d, Z_jm__getStoreOrders_1);
    Cpp.jr_add_sel(d, Z_jm__getOrders_1);
    Cpp.jr_add_sel(d, Z_jm__getOrders_3);
    Cpp.jr_add_sel(d, Z_jm__getOrder_1);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderHistoryEntityInterface() {
    s_JcOrderHistoryEntityInterface_m_jclinit_0();
}
fn jdisp_JcOrderHistoryEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__insert_2) { return i_JcOrderHistoryEntityInterface_m_jm__insert_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setStatus_2) { return i_JcOrderHistoryEntityInterface_m_jm__setStatus_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setPaymentMethod_2) { return i_JcOrderHistoryEntityInterface_m_jm__setPaymentMethod_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getStoreOrders_1) { return i_JcOrderHistoryEntityInterface_m_jm__getStoreOrders_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOrders_1) { return i_JcOrderHistoryEntityInterface_m_jm__getOrders_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOrders_3) { return i_JcOrderHistoryEntityInterface_m_jm__getOrders_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getOrder_1) { return i_JcOrderHistoryEntityInterface_m_jm__getOrder_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_2) { return i_JcOrderHistoryEntityInterface_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderHistoryEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderHistoryEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOrderHistoryEntityInterface_m_jm__insert_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__order: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryEntityInterface_m_jm__setStatus_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__orderId: Cpp.JV = a1;
    var v_l__status: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.setStatus");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryEntityInterface_m_jm__setPaymentMethod_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__orderId: Cpp.JV = a1;
    var v_l__status: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.setPaymentMethod");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryEntityInterface_m_jm__getStoreOrders_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.getStoreOrders");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryEntityInterface_m_jm__getOrders_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.getOrders");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryEntityInterface_m_jm__getOrders_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__status: Cpp.JV = a1;
    var v_l__fromDate: Cpp.JV = a2;
    var v_l__toDate: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.getOrders");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryEntityInterface_m_jm__getOrder_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.getOrder");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderHistoryEntityInterface_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__whereHashMap: Cpp.JV = a1;
    var v_l__orderHashMap: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderHistoryEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


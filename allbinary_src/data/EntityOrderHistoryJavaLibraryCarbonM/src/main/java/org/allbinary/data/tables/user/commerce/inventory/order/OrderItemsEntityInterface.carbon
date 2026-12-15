// Generated Code Do Not Modify

//@class JcOrderItemsEntityInterface interface
//@sel Z_jm__setStatus_3
//@sel Z_jm__isEverythingShipped_1
//@sel Z_jm__getBasketReview_1
//@sel Z_jm__insert_2
//@sel Z_jm__insert_1
fn jsd_JcOrderItemsEntityInterface() {
    Cpp.jr_sinit(K_JcOrderItemsEntityInterface, 0);
}
fn jdesc_JcOrderItemsEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderItemsEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderItemsEntityInterface, "JcOrderItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.order", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__setStatus_3);
    Cpp.jr_add_sel(d, Z_jm__isEverythingShipped_1);
    Cpp.jr_add_sel(d, Z_jm__getBasketReview_1);
    Cpp.jr_add_sel(d, Z_jm__insert_2);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderItemsEntityInterface() {
    s_JcOrderItemsEntityInterface_m_jclinit_0();
}
fn jdisp_JcOrderItemsEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setStatus_3) { return i_JcOrderItemsEntityInterface_m_jm__setStatus_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isEverythingShipped_1) { return i_JcOrderItemsEntityInterface_m_jm__isEverythingShipped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasketReview_1) { return i_JcOrderItemsEntityInterface_m_jm__getBasketReview_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_2) { return i_JcOrderItemsEntityInterface_m_jm__insert_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__insert_1) { return i_JcOrderItemsEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderItemsEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderItemsEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOrderItemsEntityInterface_m_jm__setStatus_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__orderId: Cpp.JV = a1;
    var v_l__groupId: Cpp.JV = a2;
    var v_l__status: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemsEntityInterface.setStatus");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemsEntityInterface_m_jm__isEverythingShipped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__orderId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemsEntityInterface.isEverythingShipped");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemsEntityInterface_m_jm__getBasketReview_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__orderId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemsEntityInterface.getBasketReview");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemsEntityInterface_m_jm__insert_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__order: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemsEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderItemsEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOrderItemsEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


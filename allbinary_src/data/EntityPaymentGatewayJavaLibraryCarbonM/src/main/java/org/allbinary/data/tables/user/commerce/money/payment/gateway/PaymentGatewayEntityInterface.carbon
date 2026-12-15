// Generated Code Do Not Modify

//@class JcPaymentGatewayEntityInterface interface
//@sel Z_jm__getPaymentGatewayInterface_2
//@sel Z_jm__findPaymentTypeVectorByStore_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_1
//@sel Z_jm__update_1
fn jsd_JcPaymentGatewayEntityInterface() {
    Cpp.jr_sinit(K_JcPaymentGatewayEntityInterface, 0);
}
fn jdesc_JcPaymentGatewayEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayEntityInterface, "JcPaymentGatewayEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.gateway", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__getPaymentGatewayInterface_2);
    Cpp.jr_add_sel(d, Z_jm__findPaymentTypeVectorByStore_1);
    Cpp.jr_add_sel(d, Z_jm__remove_2);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayEntityInterface() {
    s_JcPaymentGatewayEntityInterface_m_jclinit_0();
}
fn jdisp_JcPaymentGatewayEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPaymentGatewayInterface_2) { return i_JcPaymentGatewayEntityInterface_m_jm__getPaymentGatewayInterface_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__findPaymentTypeVectorByStore_1) { return i_JcPaymentGatewayEntityInterface_m_jm__findPaymentTypeVectorByStore_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_2) { return i_JcPaymentGatewayEntityInterface_m_jm__remove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_1) { return i_JcPaymentGatewayEntityInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcPaymentGatewayEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaymentGatewayEntityInterface_m_jm__getPaymentGatewayInterface_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__paymentType: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentGatewayEntityInterface.getPaymentGatewayInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayEntityInterface_m_jm__findPaymentTypeVectorByStore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentGatewayEntityInterface.findPaymentTypeVectorByStore");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayEntityInterface_m_jm__remove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__paymentType: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentGatewayEntityInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayEntityInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentGatewayInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentGatewayEntityInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentGatewayInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentGatewayEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


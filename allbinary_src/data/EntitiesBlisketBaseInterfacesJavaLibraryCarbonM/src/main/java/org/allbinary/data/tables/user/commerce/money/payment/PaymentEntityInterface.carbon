// Generated Code Do Not Modify

//@class JcPaymentEntityInterface interface
//@sel Z_jm__getLastId_1
//@sel Z_jm__setDefault_2
//@sel Z_jm__getDefault_1
//@sel Z_jm__get_1
//@sel Z_jm__add_2
//@sel Z_jm__remove_2
//@sel Z_jm__insert_1
fn jsd_JcPaymentEntityInterface() {
    Cpp.jr_sinit(K_JcPaymentEntityInterface, 0);
}
fn jdesc_JcPaymentEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentEntityInterface, "JcPaymentEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__getLastId_1);
    Cpp.jr_add_sel(d, Z_jm__setDefault_2);
    Cpp.jr_add_sel(d, Z_jm__getDefault_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__remove_2);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentEntityInterface() {
    s_JcPaymentEntityInterface_m_jclinit_0();
}
fn jdisp_JcPaymentEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLastId_1) { return i_JcPaymentEntityInterface_m_jm__getLastId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDefault_2) { return i_JcPaymentEntityInterface_m_jm__setDefault_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDefault_1) { return i_JcPaymentEntityInterface_m_jm__getDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcPaymentEntityInterface_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_2) { return i_JcPaymentEntityInterface_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove_2) { return i_JcPaymentEntityInterface_m_jm__remove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__insert_1) { return i_JcPaymentEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPaymentEntityInterface_m_jm__getLastId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentEntityInterface.getLastId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntityInterface_m_jm__setDefault_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentEntityInterface.setDefault");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntityInterface_m_jm__getDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentEntityInterface.getDefault");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntityInterface_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentEntityInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntityInterface_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__paymentInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentEntityInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntityInterface_m_jm__remove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentEntityInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPaymentEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


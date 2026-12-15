// Generated Code Do Not Modify

//@class JcTransactionResultEntityInterface interface
//@sel Z_jm__getTransactionResultInterface_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
fn jsd_JcTransactionResultEntityInterface() {
    Cpp.jr_sinit(K_JcTransactionResultEntityInterface, 0);
}
fn jdesc_JcTransactionResultEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransactionResultEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransactionResultEntityInterface, "JcTransactionResultEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__getTransactionResultInterface_1);
    Cpp.jr_add_sel(d, Z_jm__remove_2);
    Cpp.jr_add_sel(d, Z_jm__add_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransactionResultEntityInterface() {
    s_JcTransactionResultEntityInterface_m_jclinit_0();
}
fn jdisp_JcTransactionResultEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTransactionResultInterface_1) { return i_JcTransactionResultEntityInterface_m_jm__getTransactionResultInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_2) { return i_JcTransactionResultEntityInterface_m_jm__remove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_3) { return i_JcTransactionResultEntityInterface_m_jm__add_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransactionResultEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransactionResultEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransactionResultEntityInterface_m_jm__getTransactionResultInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__orderNumber: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultEntityInterface.getTransactionResultInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultEntityInterface_m_jm__remove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__orderNumber: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultEntityInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionResultEntityInterface_m_jm__add_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__orderNumber: Cpp.JV = a2;
    var v_l__resultInterface: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransactionResultEntityInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


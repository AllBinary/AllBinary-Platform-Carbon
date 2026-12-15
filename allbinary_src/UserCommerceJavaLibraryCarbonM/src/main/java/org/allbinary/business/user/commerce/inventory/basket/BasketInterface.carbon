// Generated Code Do Not Modify

//@class JcBasketInterface interface
//@sel Z_jm__addItem_2
//@sel Z_jm__removeItem_1
//@sel Z_jm__adjustItem_2
//@sel Z_jm__getTotalWeight_0
//@sel Z_jm__getNumberOfItems_0
//@sel Z_jm__getIds_0
//@sel Z_jm__getItems_0
//@sel Z_jm__getNumberOf_1
//@sel Z_jm__getSubTotal_0
fn jsd_JcBasketInterface() {
    Cpp.jr_sinit(K_JcBasketInterface, 0);
}
fn jdesc_JcBasketInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasketInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasketInterface, "JcBasketInterface", "org.allbinary.business.user.commerce.inventory.basket", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__addItem_2);
    Cpp.jr_add_sel(d, Z_jm__removeItem_1);
    Cpp.jr_add_sel(d, Z_jm__adjustItem_2);
    Cpp.jr_add_sel(d, Z_jm__getTotalWeight_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfItems_0);
    Cpp.jr_add_sel(d, Z_jm__getIds_0);
    Cpp.jr_add_sel(d, Z_jm__getItems_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOf_1);
    Cpp.jr_add_sel(d, Z_jm__getSubTotal_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasketInterface() {
    s_JcBasketInterface_m_jclinit_0();
}
fn jdisp_JcBasketInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__addItem_2) { return i_JcBasketInterface_m_jm__addItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__removeItem_1) { return i_JcBasketInterface_m_jm__removeItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustItem_2) { return i_JcBasketInterface_m_jm__adjustItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTotalWeight_0) { return i_JcBasketInterface_m_jm__getTotalWeight_0(jthis); }
    if (s == Z_jm__getNumberOfItems_0) { return i_JcBasketInterface_m_jm__getNumberOfItems_0(jthis); }
    if (s == Z_jm__getIds_0) { return i_JcBasketInterface_m_jm__getIds_0(jthis); }
    if (s == Z_jm__getItems_0) { return i_JcBasketInterface_m_jm__getItems_0(jthis); }
    if (s == Z_jm__getNumberOf_1) { return i_JcBasketInterface_m_jm__getNumberOf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSubTotal_0) { return i_JcBasketInterface_m_jm__getSubTotal_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasketInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasketInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasketInterface_m_jm__addItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__num: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.addItem");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__removeItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.removeItem");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__adjustItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__num: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.adjustItem");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__getTotalWeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.getTotalWeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__getNumberOfItems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.getNumberOfItems");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__getIds_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.getIds");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__getItems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.getItems");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__getNumberOf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__product: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.getNumberOf");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketInterface_m_jm__getSubTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasketInterface.getSubTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


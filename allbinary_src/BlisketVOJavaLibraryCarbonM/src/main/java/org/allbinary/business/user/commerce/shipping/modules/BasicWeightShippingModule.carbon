// Generated Code Do Not Modify

//@class JcBasicWeightShippingModule class
//@sel Z_jinit__JcBasicWeightShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__description
fn jsd_JcBasicWeightShippingModule() {
    Cpp.jr_sinit(K_JcBasicWeightShippingModule, 0);
}
fn jdesc_JcBasicWeightShippingModule() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicWeightShippingModule);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicWeightShippingModule, "JcBasicWeightShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcShippingInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicWeightShippingModule_0);
    Cpp.jr_add_sel(d, Z_jm__getCost_1);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicWeightShippingModule() {
    s_JcBasicWeightShippingModule_m_jclinit_0();
}
fn jnewi_JcBasicWeightShippingModule() -> Cpp.JV {
    return s_JcBasicWeightShippingModule_m_jnew_0();
}
fn jdisp_JcBasicWeightShippingModule(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicWeightShippingModule_0) { return i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(jthis); }
    if (s == Z_jm__getCost_1) { return i_JcBasicWeightShippingModule_m_jm__getCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDescription_0) { return i_JcBasicWeightShippingModule_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBasicWeightShippingModule_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicWeightShippingModule_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicWeightShippingModule)) {
    }
    return Cpp.jn();
}
fn s_JcBasicWeightShippingModule_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicWeightShippingModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicWeightShippingModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicWeightShippingModule(), false);
    i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, Cpp.jr_s("Basic Shipping (5 to 7 working days)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, Cpp.jr_s("We will soon provide a variety of shipping methods."));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModule_m_jm__getCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__order: Cpp.JV = a1;
    var v_l__basket: Cpp.JV = Cpp.jn();
    var v_l__money: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__order, Z_jm__getBasket_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basket = jt1;
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__money = jt1;
    jt1 = jr_send(v_l__basket, Z_jm__getTotalWeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__money, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__money, Z_jm__multiply_1, Cpp.jr_a1(Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__money, Z_jm__add_1, Cpp.jr_a1(Cpp.jr_s("3.50")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__money;
}
fn i_JcBasicWeightShippingModule_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeightShippingModule_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


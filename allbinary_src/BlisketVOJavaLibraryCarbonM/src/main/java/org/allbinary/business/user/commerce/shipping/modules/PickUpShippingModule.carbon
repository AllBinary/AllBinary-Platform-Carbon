// Generated Code Do Not Modify

//@class JcPickUpShippingModule class
//@sel Z_jinit__JcPickUpShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__commonStrings
//@fld Q_f__name
//@fld Q_f__description
fn jsd_JcPickUpShippingModule() {
    Cpp.jr_sinit(K_JcPickUpShippingModule, 0);
}
fn jdesc_JcPickUpShippingModule() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickUpShippingModule);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickUpShippingModule, "JcPickUpShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcShippingInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPickUpShippingModule_0);
    Cpp.jr_add_sel(d, Z_jm__getCost_1);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickUpShippingModule() {
    s_JcPickUpShippingModule_m_jclinit_0();
}
fn jnewi_JcPickUpShippingModule() -> Cpp.JV {
    return s_JcPickUpShippingModule_m_jnew_0();
}
fn jdisp_JcPickUpShippingModule(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPickUpShippingModule_0) { return i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(jthis); }
    if (s == Z_jm__getCost_1) { return i_JcPickUpShippingModule_m_jm__getCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDescription_0) { return i_JcPickUpShippingModule_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcPickUpShippingModule_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPickUpShippingModule_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPickUpShippingModule)) {
    }
    return Cpp.jn();
}
fn s_JcPickUpShippingModule_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPickUpShippingModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPickUpShippingModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPickUpShippingModule(), false);
    i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickUpShippingModule_m_jinit__JcPickUpShippingModule_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, Cpp.jr_s("No Shipping (For Pickup Orders Only)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, Cpp.jr_s("This shipping method is for pickup orders only."));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPickUpShippingModule_m_jm__getCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__order: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickUpShippingModule_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickUpShippingModule_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


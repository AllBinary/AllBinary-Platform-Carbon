// Generated Code Do Not Modify

//@class JcUspsShippingModule class
//@sel Z_jinit__JcUspsShippingModule_0
//@sel Z_jm__getCost_1
//@sel Z_jm__getDescription_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__description
fn jsd_JcUspsShippingModule() {
    Cpp.jr_sinit(K_JcUspsShippingModule, 0);
}
fn jdesc_JcUspsShippingModule() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUspsShippingModule);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUspsShippingModule, "JcUspsShippingModule", "org.allbinary.business.user.commerce.shipping.modules", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcShippingInterface");
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUspsShippingModule_0);
    Cpp.jr_add_sel(d, Z_jm__getCost_1);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUspsShippingModule() {
    s_JcUspsShippingModule_m_jclinit_0();
}
fn jnewi_JcUspsShippingModule() -> Cpp.JV {
    return s_JcUspsShippingModule_m_jnew_0();
}
fn jdisp_JcUspsShippingModule(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUspsShippingModule_0) { return i_JcUspsShippingModule_m_jinit__JcUspsShippingModule_0(jthis); }
    if (s == Z_jm__getCost_1) { return i_JcUspsShippingModule_m_jm__getCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDescription_0) { return i_JcUspsShippingModule_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcUspsShippingModule_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUspsShippingModule_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUspsShippingModule)) {
    }
    return Cpp.jn();
}
fn s_JcUspsShippingModule_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUspsShippingModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUspsShippingModule_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUspsShippingModule(), false);
    i_JcUspsShippingModule_m_jinit__JcUspsShippingModule_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUspsShippingModule_m_jinit__JcUspsShippingModule_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, Cpp.jr_s("USPS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, Cpp.jr_s("Snail Mail"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUspsShippingModule_m_jm__getCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__order: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcMoney_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUspsShippingModule_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUspsShippingModule_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


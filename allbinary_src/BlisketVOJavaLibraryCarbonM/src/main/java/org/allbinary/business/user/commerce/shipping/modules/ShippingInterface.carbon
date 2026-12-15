// Generated Code Do Not Modify

//@class JcShippingInterface interface
//@sel Z_jm__getCost_1
//@sel Z_jm__getName_0
//@sel Z_jm__getDescription_0
fn jsd_JcShippingInterface() {
    Cpp.jr_sinit(K_JcShippingInterface, 0);
}
fn jdesc_JcShippingInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingInterface, "JcShippingInterface", "org.allbinary.business.user.commerce.shipping.modules", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getCost_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingInterface() {
    s_JcShippingInterface_m_jclinit_0();
}
fn jdisp_JcShippingInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getCost_1) { return i_JcShippingInterface_m_jm__getCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcShippingInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getDescription_0) { return i_JcShippingInterface_m_jm__getDescription_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShippingInterface)) {
    }
    return Cpp.jn();
}
fn i_JcShippingInterface_m_jm__getCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__order: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcShippingInterface.getCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcShippingInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingInterface_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcShippingInterface.getDescription");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


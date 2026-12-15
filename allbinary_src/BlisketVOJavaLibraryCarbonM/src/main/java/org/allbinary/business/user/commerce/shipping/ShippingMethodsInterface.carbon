// Generated Code Do Not Modify

//@class JcShippingMethodsInterface interface
//@sel Z_jm__get_0
//@sel Z_jm__getShippingInterface_1
//@sel Z_jm__getDefault_0
fn jsd_JcShippingMethodsInterface() {
    Cpp.jr_sinit(K_JcShippingMethodsInterface, 0);
}
fn jdesc_JcShippingMethodsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingMethodsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingMethodsInterface, "JcShippingMethodsInterface", "org.allbinary.business.user.commerce.shipping", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingMethodsInterface() {
    s_JcShippingMethodsInterface_m_jclinit_0();
}
fn jdisp_JcShippingMethodsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__get_0) { return i_JcShippingMethodsInterface_m_jm__get_0(jthis); }
    if (s == Z_jm__getShippingInterface_1) { return i_JcShippingMethodsInterface_m_jm__getShippingInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefault_0) { return i_JcShippingMethodsInterface_m_jm__getDefault_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingMethodsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShippingMethodsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcShippingMethodsInterface_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcShippingMethodsInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethodsInterface_m_jm__getShippingInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcShippingMethodsInterface.getShippingInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethodsInterface_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcShippingMethodsInterface.getDefault");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


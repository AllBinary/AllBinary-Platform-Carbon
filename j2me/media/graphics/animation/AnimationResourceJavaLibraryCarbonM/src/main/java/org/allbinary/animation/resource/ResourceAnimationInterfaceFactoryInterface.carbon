// Generated Code Do Not Modify

//@class JcResourceAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
fn jsd_JcResourceAnimationInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcResourceAnimationInterfaceFactoryInterface, 0);
}
fn jdesc_JcResourceAnimationInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceAnimationInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceAnimationInterfaceFactoryInterface, "JcResourceAnimationInterfaceFactoryInterface", "org.allbinary.animation.resource", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getBasicAnimationInterfaceFactoryInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceAnimationInterfaceFactoryInterface() {
    s_JcResourceAnimationInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcResourceAnimationInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getBasicAnimationInterfaceFactoryInstance_1) { return i_JcResourceAnimationInterfaceFactoryInterface_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceAnimationInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcResourceAnimationInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcResourceAnimationInterfaceFactoryInterface_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcResourceAnimationInterfaceFactoryInterface.getBasicAnimationInterfaceFactoryInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


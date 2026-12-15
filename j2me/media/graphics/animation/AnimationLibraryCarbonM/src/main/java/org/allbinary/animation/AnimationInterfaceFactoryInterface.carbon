// Generated Code Do Not Modify

//@class JcAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
fn jsd_JcAnimationInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcAnimationInterfaceFactoryInterface, 0);
}
fn jdesc_JcAnimationInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationInterfaceFactoryInterface, "JcAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicAnimationInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationInterfaceFactoryInterface() {
    s_JcAnimationInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcAnimationInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_1) { return i_JcAnimationInterfaceFactoryInterface_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcAnimationInterfaceFactoryInterface_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnimationInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAnimationInterfaceFactoryInterface_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationInterfaceFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationInterfaceFactoryInterface_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationInterfaceFactoryInterface.setInitialScale");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


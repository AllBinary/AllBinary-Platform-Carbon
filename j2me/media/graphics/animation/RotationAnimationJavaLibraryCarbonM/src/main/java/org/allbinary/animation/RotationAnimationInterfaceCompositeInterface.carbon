// Generated Code Do Not Modify

//@class JcRotationAnimationInterfaceCompositeInterface interface
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
fn jsd_JcRotationAnimationInterfaceCompositeInterface() {
    Cpp.jr_sinit(K_JcRotationAnimationInterfaceCompositeInterface, 0);
}
fn jdesc_JcRotationAnimationInterfaceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRotationAnimationInterfaceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRotationAnimationInterfaceCompositeInterface, "JcRotationAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIndexedAnimationInterfaceCompositeInterface");
    Cpp.jr_add_sel(d, Z_jm__getRotationAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRotationAnimationInterfaceCompositeInterface() {
    s_JcRotationAnimationInterfaceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcRotationAnimationInterfaceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRotationAnimationInterface_0) { return i_JcRotationAnimationInterfaceCompositeInterface_m_jm__getRotationAnimationInterface_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcRotationAnimationInterfaceCompositeInterface_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRotationAnimationInterfaceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRotationAnimationInterfaceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRotationAnimationInterfaceCompositeInterface_m_jm__getRotationAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRotationAnimationInterfaceCompositeInterface.getRotationAnimationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRotationAnimationInterfaceCompositeInterface_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRotationAnimationInterfaceCompositeInterface.setFrame");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


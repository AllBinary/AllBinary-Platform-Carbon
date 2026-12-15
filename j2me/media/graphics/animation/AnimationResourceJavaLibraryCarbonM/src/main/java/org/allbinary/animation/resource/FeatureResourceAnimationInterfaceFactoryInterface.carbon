// Generated Code Do Not Modify

//@class JcFeatureResourceAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getHashtable_0
fn jsd_JcFeatureResourceAnimationInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcFeatureResourceAnimationInterfaceFactoryInterface, 0);
}
fn jdesc_JcFeatureResourceAnimationInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFeatureResourceAnimationInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFeatureResourceAnimationInterfaceFactoryInterface, "JcFeatureResourceAnimationInterfaceFactoryInterface", "org.allbinary.animation.resource", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcResourceAnimationInterfaceFactoryInterface");
    Cpp.jr_add_interface_name(d, "JcRectangleResourceFactoryInterface");
    Cpp.jr_add_interface_name(d, "JcGameFeatureControlledInterface");
    Cpp.jr_add_sel(d, Z_jm__getHashtable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFeatureResourceAnimationInterfaceFactoryInterface() {
    s_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcFeatureResourceAnimationInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getHashtable_0) { return i_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jm__getHashtable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFeatureResourceAnimationInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jm__getHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFeatureResourceAnimationInterfaceFactoryInterface.getHashtable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


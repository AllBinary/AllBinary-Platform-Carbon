// Generated Code Do Not Modify

//@class JcLayerInterfaceFactoryInterface interface
//@sel Z_jm__getNextInstance_4
fn jsd_JcLayerInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcLayerInterfaceFactoryInterface, 0);
}
fn jdesc_JcLayerInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerInterfaceFactoryInterface, "JcLayerInterfaceFactoryInterface", "org.allbinary.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getNextInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerInterfaceFactoryInterface() {
    s_JcLayerInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcLayerInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getNextInstance_4) { return i_JcLayerInterfaceFactoryInterface_m_jm__getNextInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLayerInterfaceFactoryInterface_m_jm__getNextInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLayerInterfaceFactoryInterface.getNextInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_3
fn jsd_JcArtificialIntelligenceInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcArtificialIntelligenceInterfaceFactoryInterface, 0);
}
fn jdesc_JcArtificialIntelligenceInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligenceInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligenceInterfaceFactoryInterface, "JcArtificialIntelligenceInterfaceFactoryInterface", "org.allbinary.game.ai", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligenceInterfaceFactoryInterface() {
    s_JcArtificialIntelligenceInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcArtificialIntelligenceInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_3) { return i_JcArtificialIntelligenceInterfaceFactoryInterface_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligenceInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterface_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcArtificialIntelligenceInterfaceFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


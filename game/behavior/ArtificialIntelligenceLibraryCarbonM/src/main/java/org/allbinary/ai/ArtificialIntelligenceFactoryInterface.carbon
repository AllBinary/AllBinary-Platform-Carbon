// Generated Code Do Not Modify

//@class JcArtificialIntelligenceFactoryInterface interface
//@sel Z_jm__getInstance_1
fn jsd_JcArtificialIntelligenceFactoryInterface() {
    Cpp.jr_sinit(K_JcArtificialIntelligenceFactoryInterface, 0);
}
fn jdesc_JcArtificialIntelligenceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligenceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligenceFactoryInterface, "JcArtificialIntelligenceFactoryInterface", "org.allbinary.ai", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligenceFactoryInterface() {
    s_JcArtificialIntelligenceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcArtificialIntelligenceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_1) { return i_JcArtificialIntelligenceFactoryInterface_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligenceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligenceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcArtificialIntelligenceFactoryInterface_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcArtificialIntelligenceFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


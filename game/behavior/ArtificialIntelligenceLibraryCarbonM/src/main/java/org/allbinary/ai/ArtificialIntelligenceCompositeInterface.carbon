// Generated Code Do Not Modify

//@class JcArtificialIntelligenceCompositeInterface interface
//@sel Z_jm__getArtificialIntelligenceInterface_0
fn jsd_JcArtificialIntelligenceCompositeInterface() {
    Cpp.jr_sinit(K_JcArtificialIntelligenceCompositeInterface, 0);
}
fn jdesc_JcArtificialIntelligenceCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligenceCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligenceCompositeInterface, "JcArtificialIntelligenceCompositeInterface", "org.allbinary.ai", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getArtificialIntelligenceInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligenceCompositeInterface() {
    s_JcArtificialIntelligenceCompositeInterface_m_jclinit_0();
}
fn jdisp_JcArtificialIntelligenceCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getArtificialIntelligenceInterface_0) { return i_JcArtificialIntelligenceCompositeInterface_m_jm__getArtificialIntelligenceInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligenceCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligenceCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcArtificialIntelligenceCompositeInterface_m_jm__getArtificialIntelligenceInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcArtificialIntelligenceCompositeInterface.getArtificialIntelligenceInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


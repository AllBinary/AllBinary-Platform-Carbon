// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterface interface
//@sel Z_jm__processAI_1
fn jsd_JcArtificialIntelligenceInterface() {
    Cpp.jr_sinit(K_JcArtificialIntelligenceInterface, 0);
}
fn jdesc_JcArtificialIntelligenceInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligenceInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligenceInterface, "JcArtificialIntelligenceInterface", "org.allbinary.ai", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIdentifierInterface");
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligenceInterface() {
    s_JcArtificialIntelligenceInterface_m_jclinit_0();
}
fn jdisp_JcArtificialIntelligenceInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processAI_1) { return i_JcArtificialIntelligenceInterface_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligenceInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligenceInterface)) {
    }
    return Cpp.jn();
}
fn i_JcArtificialIntelligenceInterface_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcArtificialIntelligenceInterface.processAI");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


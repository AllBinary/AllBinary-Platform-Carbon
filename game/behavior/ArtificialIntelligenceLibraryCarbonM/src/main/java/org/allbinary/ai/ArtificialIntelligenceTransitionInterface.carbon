// Generated Code Do Not Modify

//@class JcArtificialIntelligenceTransitionInterface interface
//@sel Z_jm__transition_0
fn jsd_JcArtificialIntelligenceTransitionInterface() {
    Cpp.jr_sinit(K_JcArtificialIntelligenceTransitionInterface, 0);
}
fn jdesc_JcArtificialIntelligenceTransitionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcArtificialIntelligenceTransitionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcArtificialIntelligenceTransitionInterface, "JcArtificialIntelligenceTransitionInterface", "org.allbinary.ai", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__transition_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcArtificialIntelligenceTransitionInterface() {
    s_JcArtificialIntelligenceTransitionInterface_m_jclinit_0();
}
fn jdisp_JcArtificialIntelligenceTransitionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__transition_0) { return i_JcArtificialIntelligenceTransitionInterface_m_jm__transition_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcArtificialIntelligenceTransitionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcArtificialIntelligenceTransitionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcArtificialIntelligenceTransitionInterface_m_jm__transition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcArtificialIntelligenceTransitionInterface.transition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


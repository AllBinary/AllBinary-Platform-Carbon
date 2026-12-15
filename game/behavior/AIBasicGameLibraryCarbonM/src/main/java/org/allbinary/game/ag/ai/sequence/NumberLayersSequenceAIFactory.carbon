// Generated Code Do Not Modify

//@class JcNumberLayersSequenceAIFactory class
//@sel Z_jinit__JcNumberLayersSequenceAIFactory_0
//@sel Z_jm__getInstance_4
fn jsd_JcNumberLayersSequenceAIFactory() {
    Cpp.jr_sinit(K_JcNumberLayersSequenceAIFactory, 0);
}
fn jdesc_JcNumberLayersSequenceAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNumberLayersSequenceAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNumberLayersSequenceAIFactory, "JcNumberLayersSequenceAIFactory", "org.allbinary.game.ag.ai.sequence", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNumberLayersSequenceAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNumberLayersSequenceAIFactory() {
    s_JcNumberLayersSequenceAIFactory_m_jclinit_0();
}
fn jnewi_JcNumberLayersSequenceAIFactory() -> Cpp.JV {
    return s_JcNumberLayersSequenceAIFactory_m_jnew_0();
}
fn jdisp_JcNumberLayersSequenceAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNumberLayersSequenceAIFactory_0) { return i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_4) { return i_JcNumberLayersSequenceAIFactory_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcNumberLayersSequenceAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNumberLayersSequenceAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcNumberLayersSequenceAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNumberLayersSequenceAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNumberLayersSequenceAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNumberLayersSequenceAIFactory(), false);
    i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberLayersSequenceAIFactory_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__numberOfEnemiesLeft: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__ownerLayerInterface: Cpp.JV = a3;
    var v_l__gameInput: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcNumberLayersSequenceAI_m_jnew_4(v_l__numberOfEnemiesLeft, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


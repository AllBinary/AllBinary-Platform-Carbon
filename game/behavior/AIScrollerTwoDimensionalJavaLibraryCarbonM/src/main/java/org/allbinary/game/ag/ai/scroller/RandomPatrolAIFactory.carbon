// Generated Code Do Not Modify

//@class JcRandomPatrolAIFactory class
//@sel Z_jinit__JcRandomPatrolAIFactory_0
//@sel Z_jm__getInstance_3
fn jsd_JcRandomPatrolAIFactory() {
    Cpp.jr_sinit(K_JcRandomPatrolAIFactory, 0);
}
fn jdesc_JcRandomPatrolAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRandomPatrolAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRandomPatrolAIFactory, "JcRandomPatrolAIFactory", "org.allbinary.game.ag.ai.scroller", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcRandomPatrolAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRandomPatrolAIFactory() {
    s_JcRandomPatrolAIFactory_m_jclinit_0();
}
fn jnewi_JcRandomPatrolAIFactory() -> Cpp.JV {
    return s_JcRandomPatrolAIFactory_m_jnew_0();
}
fn jdisp_JcRandomPatrolAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRandomPatrolAIFactory_0) { return i_JcRandomPatrolAIFactory_m_jinit__JcRandomPatrolAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcRandomPatrolAIFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRandomPatrolAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRandomPatrolAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcRandomPatrolAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRandomPatrolAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRandomPatrolAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRandomPatrolAIFactory(), false);
    i_JcRandomPatrolAIFactory_m_jinit__JcRandomPatrolAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRandomPatrolAIFactory_m_jinit__JcRandomPatrolAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRandomPatrolAIFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRandomPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


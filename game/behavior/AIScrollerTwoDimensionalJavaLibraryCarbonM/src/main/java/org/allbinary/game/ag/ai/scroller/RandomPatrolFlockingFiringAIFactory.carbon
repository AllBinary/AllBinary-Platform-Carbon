// Generated Code Do Not Modify

//@class JcRandomPatrolFlockingFiringAIFactory class
//@sel Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0
//@sel Z_jm__getInstance_3
fn jsd_JcRandomPatrolFlockingFiringAIFactory() {
    Cpp.jr_sinit(K_JcRandomPatrolFlockingFiringAIFactory, 0);
}
fn jdesc_JcRandomPatrolFlockingFiringAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRandomPatrolFlockingFiringAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRandomPatrolFlockingFiringAIFactory, "JcRandomPatrolFlockingFiringAIFactory", "org.allbinary.game.ag.ai.scroller", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRandomPatrolFlockingFiringAIFactory() {
    s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0();
}
fn jnewi_JcRandomPatrolFlockingFiringAIFactory() -> Cpp.JV {
    return s_JcRandomPatrolFlockingFiringAIFactory_m_jnew_0();
}
fn jdisp_JcRandomPatrolFlockingFiringAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0) { return i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcRandomPatrolFlockingFiringAIFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRandomPatrolFlockingFiringAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcRandomPatrolFlockingFiringAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRandomPatrolFlockingFiringAIFactory(), false);
    i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRandomPatrolFlockingFiringAIFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__artificialIntelligenceInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__artificialIntelligenceInterface = jt1;
    jt1 = s_JcRandomPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__artificialIntelligenceInterface, Cpp.jI(0), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimedFireAI_m_jnew_3(Cpp.jI(1800), v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__artificialIntelligenceInterface, Cpp.jI(1), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcArrayAI_m_jnew_3(v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


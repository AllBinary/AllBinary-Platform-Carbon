// Generated Code Do Not Modify

//@class JcPacePatrolAIFactory class
//@sel Z_jinit__JcPacePatrolAIFactory_0
//@sel Z_jm__getInstance_3
fn jsd_JcPacePatrolAIFactory() {
    Cpp.jr_sinit(K_JcPacePatrolAIFactory, 0);
}
fn jdesc_JcPacePatrolAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPacePatrolAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPacePatrolAIFactory, "JcPacePatrolAIFactory", "org.allbinary.game.ag.ai.scroller", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcPacePatrolAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPacePatrolAIFactory() {
    s_JcPacePatrolAIFactory_m_jclinit_0();
}
fn jnewi_JcPacePatrolAIFactory() -> Cpp.JV {
    return s_JcPacePatrolAIFactory_m_jnew_0();
}
fn jdisp_JcPacePatrolAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPacePatrolAIFactory_0) { return i_JcPacePatrolAIFactory_m_jinit__JcPacePatrolAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcPacePatrolAIFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPacePatrolAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPacePatrolAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcPacePatrolAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPacePatrolAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPacePatrolAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPacePatrolAIFactory(), false);
    i_JcPacePatrolAIFactory_m_jinit__JcPacePatrolAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPacePatrolAIFactory_m_jinit__JcPacePatrolAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPacePatrolAIFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcBasePatrolAI();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasePatrolAI, X_JcBasePatrolAI_f_MAX__DISTANCE);
    jt2 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(220)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPacePatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


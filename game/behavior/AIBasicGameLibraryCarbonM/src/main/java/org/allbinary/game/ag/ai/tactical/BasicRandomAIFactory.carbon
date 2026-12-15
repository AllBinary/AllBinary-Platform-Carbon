// Generated Code Do Not Modify

//@class JcBasicRandomAIFactory class
//@sel Z_jinit__JcBasicRandomAIFactory_0
//@sel Z_jm__getInstance_3
fn jsd_JcBasicRandomAIFactory() {
    Cpp.jr_sinit(K_JcBasicRandomAIFactory, 0);
}
fn jdesc_JcBasicRandomAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicRandomAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicRandomAIFactory, "JcBasicRandomAIFactory", "org.allbinary.game.ag.ai.tactical", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcBasicRandomAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicRandomAIFactory() {
    s_JcBasicRandomAIFactory_m_jclinit_0();
}
fn jnewi_JcBasicRandomAIFactory() -> Cpp.JV {
    return s_JcBasicRandomAIFactory_m_jnew_0();
}
fn jdisp_JcBasicRandomAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicRandomAIFactory_0) { return i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcBasicRandomAIFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicRandomAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicRandomAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBasicRandomAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicRandomAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicRandomAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicRandomAIFactory(), false);
    i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicRandomAIFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__visitor: Cpp.JV = Cpp.jn();
    var v_l__inputProbability: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcBasicAI();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicAI, X_JcBasicAI_f_AI__VISITOR);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__visitor = jt2;
    if (Cpp.jr_jeq(v_l__visitor, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Visitor Provided"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcInputProbability();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputProbability, X_JcInputProbability_f_INPUT__PROBABILITY);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputProbability = jt2;
    jt1 = s_JcBasicRandomAI_m_jnew_4(v_l__ownerLayerInterface, v_l__gameInput, v_l__inputProbability, v_l__visitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


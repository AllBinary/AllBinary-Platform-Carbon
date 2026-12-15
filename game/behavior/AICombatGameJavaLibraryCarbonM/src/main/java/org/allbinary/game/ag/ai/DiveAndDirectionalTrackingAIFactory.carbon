// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAIFactory class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0
//@sel Z_jm__getInstance_3
fn jsd_JcDiveAndDirectionalTrackingAIFactory() {
    Cpp.jr_sinit(K_JcDiveAndDirectionalTrackingAIFactory, 0);
}
fn jdesc_JcDiveAndDirectionalTrackingAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDiveAndDirectionalTrackingAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDiveAndDirectionalTrackingAIFactory, "JcDiveAndDirectionalTrackingAIFactory", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDiveAndDirectionalTrackingAIFactory() {
    s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0();
}
fn jnewi_JcDiveAndDirectionalTrackingAIFactory() -> Cpp.JV {
    return s_JcDiveAndDirectionalTrackingAIFactory_m_jnew_0();
}
fn jdisp_JcDiveAndDirectionalTrackingAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0) { return i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcDiveAndDirectionalTrackingAIFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDiveAndDirectionalTrackingAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcDiveAndDirectionalTrackingAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDiveAndDirectionalTrackingAIFactory(), false);
    i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDiveAndDirectionalTrackingAIFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__visitorCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__hashtable2: Cpp.JV = Cpp.jn();
    var v_l__artificialIntelligenceInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcBasicAI();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicAI, X_JcBasicAI_f_AI__VISITOR);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__visitorCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__visitorCanBeNull, Cpp.jn())) {
        jt1 = s_JcThrustAIVisitorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__visitorCanBeNull = jt1;
    }
    jt1 = s_JcBasicProbabilityAIDataFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable2 = jt2;
    jss_JcBasicAI();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicAI, X_JcBasicAI_f_AI__VISITOR);
    jt2 = s_JcLastKeyAIVisitorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashtable2, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicRandomAIFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(v_l__hashtable2, v_l__ownerLayerInterface, v_l__gameInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__artificialIntelligenceInterface = jt2;
    jt1 = s_JcDiveAndDirectionalTrackingAI_m_jnew_4(v_l__ownerLayerInterface, v_l__artificialIntelligenceInterface, v_l__gameInput, v_l__visitorCanBeNull);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


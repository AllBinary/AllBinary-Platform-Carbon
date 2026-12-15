// Generated Code Do Not Modify

//@class JcTopUBoundBounceAIFactory class
//@sel Z_jinit__JcTopUBoundBounceAIFactory_0
//@sel Z_jm__getInstance_3
fn jsd_JcTopUBoundBounceAIFactory() {
    Cpp.jr_sinit(K_JcTopUBoundBounceAIFactory, 0);
}
fn jdesc_JcTopUBoundBounceAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTopUBoundBounceAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTopUBoundBounceAIFactory, "JcTopUBoundBounceAIFactory", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcTopUBoundBounceAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTopUBoundBounceAIFactory() {
    s_JcTopUBoundBounceAIFactory_m_jclinit_0();
}
fn jnewi_JcTopUBoundBounceAIFactory() -> Cpp.JV {
    return s_JcTopUBoundBounceAIFactory_m_jnew_0();
}
fn jdisp_JcTopUBoundBounceAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTopUBoundBounceAIFactory_0) { return i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcTopUBoundBounceAIFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTopUBoundBounceAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTopUBoundBounceAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTopUBoundBounceAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTopUBoundBounceAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTopUBoundBounceAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTopUBoundBounceAIFactory(), false);
    i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopUBoundBounceAIFactory_m_jinit__JcTopUBoundBounceAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopUBoundBounceAIFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var v_l__velocityInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__velocityInterface: Cpp.JV = Cpp.jn();
    var v_l__maxDistancePerTick: Cpp.JV = Cpp.jn();
    var v_l__halfWidth: Cpp.JV = Cpp.jn();
    var v_l__halfHeight: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    v_l__velocityInterfaceCompositeInterface = v_l__ownerLayerInterface;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityInterface = jt1;
    jt1 = jr_send(v_l__velocityInterface, Z_jm__getMaxForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__velocityInterface, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getScaledFactor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__maxDistancePerTick = jt4;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, v_l__maxDistancePerTick);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__halfWidth = jt4;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, v_l__maxDistancePerTick);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__halfHeight = jt4;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__halfHeight, Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(v_l__halfWidth, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt3;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_sub_i(jt5, v_l__halfHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_sub_i(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcRectangle_m_jnew_3(v_l__point, jt4, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangle = jt9;
    jt1 = s_JcTopULayerBounds_m_jnew_1(v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcReverseVelocityBoundsVisitor_m_jnew_1(v_l__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBoundBounceAI_m_jnew_4(v_l__ownerLayerInterface, v_l__gameInput, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


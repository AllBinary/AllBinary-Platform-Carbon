// Generated Code Do Not Modify

//@class JcFallingPickupLayer class
//@sel Z_jinit__JcFallingPickupLayer_1
//@sel Z_jm__processTick_1
//@sel Z_jm__implmentsTickableInterface_0
let X_JcFallingPickupLayer_f_NAME: i32 = 0;
fn jsd_JcFallingPickupLayer() {
    Cpp.jr_sinit(K_JcFallingPickupLayer, 1);
    Cpp.jr_sset(K_JcFallingPickupLayer, 0, Cpp.jn());
}
fn jdesc_JcFallingPickupLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFallingPickupLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFallingPickupLayer, "JcFallingPickupLayer", "org.allbinary.game.ag.layer.pickup", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPickupLayer());
    Cpp.jr_add_interface_name(d, "JcTickableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcFallingPickupLayer_1);
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_add_sel(d, Z_jm__implmentsTickableInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFallingPickupLayer() {
    s_JcFallingPickupLayer_m_jclinit_0();
}
fn jdisp_JcFallingPickupLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFallingPickupLayer_1) { return i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processTick_1) { return i_JcFallingPickupLayer_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__implmentsTickableInterface_0) { return i_JcFallingPickupLayer_m_jm__implmentsTickableInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFallingPickupLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFallingPickupLayer)) {
        jt1 = s_JcPickupLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFallingPickupLayer, X_JcFallingPickupLayer_f_NAME, Cpp.jr_s("FallingPickupLayer"));
    }
    return Cpp.jn();
}
fn s_JcFallingPickupLayer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFallingPickupLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFallingPickupLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFallingPickupLayer(), false);
    i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(jt1, v_l__remoteInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFallingPickupLayer_m_jinit__JcFallingPickupLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__remoteInfo: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcFallingPickupLayer, X_JcFallingPickupLayer_f_NAME);
    jss_JcCountedPickedUpLayerInterfaceFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCountedPickedUpLayerInterfaceFactory, X_JcCountedPickedUpLayerInterfaceFactory_f_NULL__COUNTED__PICKUP__LAYER__FACTORY);
    jt3 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcRectangle_m_jnew_3(jt6, Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcViewPosition_m_jm__getInstanceD_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = i_JcPickupLayer_m_jinit__JcPickupLayer_7(jthis, jt1, v_l__remoteInfo, Cpp.jI(0), jt2, jt4, jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFallingPickupLayer_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__setPosition_3, Cpp.jr_a3(jt1, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFallingPickupLayer_m_jm__implmentsTickableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}


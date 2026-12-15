// Generated Code Do Not Modify

//@class JcAdvancedRTSProperties class
//@sel Z_jinit__JcAdvancedRTSProperties_4
//@fld Q_f__shakeListener
//@fld Q_f__vibration
//@fld Q_f__duration
//@fld Q_f__waypointBehaviorBase
fn jsd_JcAdvancedRTSProperties() {
    Cpp.jr_sinit(K_JcAdvancedRTSProperties, 0);
}
fn jdesc_JcAdvancedRTSProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvancedRTSProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvancedRTSProperties, "JcAdvancedRTSProperties", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__shakeListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vibration, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__duration, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__waypointBehaviorBase, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvancedRTSProperties_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvancedRTSProperties() {
    s_JcAdvancedRTSProperties_m_jclinit_0();
}
fn jdisp_JcAdvancedRTSProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvancedRTSProperties_4) { return i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvancedRTSProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvancedRTSProperties)) {
    }
    return Cpp.jn();
}
fn s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNoShakeAnimationListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoShakeAnimationListener, X_JcNoShakeAnimationListener_f_NO__SHAKE__ANIMATION__LISTENER);
    jss_JcAllBinaryNoVibration();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryNoVibration, X_JcAllBinaryNoVibration_f_NO__VIBRATION);
    jt3 = s_JcWaypointBehaviorBase_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAdvancedRTSProperties_m_jnew_4(jt1, jt2, Cpp.jI(0), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn s_JcAdvancedRTSProperties_m_jm__createProperties_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShakeAnimationListenerFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAllBinaryVibration_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__VIBRATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_mul_i(jt6, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcWaypointBehaviorBase_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcAdvancedRTSProperties_m_jnew_4(jt1, jt2, jt7, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt9;
}
fn s_JcAdvancedRTSProperties_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__shakeListener: Cpp.JV = a1;
    var v_l__vibration: Cpp.JV = a2;
    var v_l__duration: Cpp.JV = a3;
    var v_l__waypointBehaviorBase: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvancedRTSProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvancedRTSProperties(), false);
    i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(jt1, v_l__shakeListener, v_l__vibration, v_l__duration, v_l__waypointBehaviorBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSProperties_m_jinit__JcAdvancedRTSProperties_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__shakeListener: Cpp.JV = a1;
    var v_l__vibration: Cpp.JV = a2;
    var v_l__duration: Cpp.JV = a3;
    var v_l__waypointBehaviorBase: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shakeListener, v_l__shakeListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vibration, v_l__vibration);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__duration, v_l__duration);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointBehaviorBase, v_l__waypointBehaviorBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcConstantVelocityNotifyViewChangeMovement class
//@sel Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0
//@sel Z_jm__init_3
//@sel Z_jm__moveOutsideRadius_4
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
//@fld Q_f__basicVelocityProperties
//@fld Q_f__speedBasicDecimal
//@fld Q_f__axisMathVectorUtil
fn jsd_JcConstantVelocityNotifyViewChangeMovement() {
    Cpp.jr_sinit(K_JcConstantVelocityNotifyViewChangeMovement, 0);
}
fn jdesc_JcConstantVelocityNotifyViewChangeMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcConstantVelocityNotifyViewChangeMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcConstantVelocityNotifyViewChangeMovement, "JcConstantVelocityNotifyViewChangeMovement", "org.allbinary.physics.movement", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMovement());
    Cpp.jr_add_slot(d, Q_f__basicVelocityProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__speedBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__axisMathVectorUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__moveOutsideRadius_4);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcConstantVelocityNotifyViewChangeMovement() {
    s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0();
}
fn jnewi_JcConstantVelocityNotifyViewChangeMovement() -> Cpp.JV {
    return s_JcConstantVelocityNotifyViewChangeMovement_m_jnew_0();
}
fn jdisp_JcConstantVelocityNotifyViewChangeMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcConstantVelocityNotifyViewChangeMovement_0) { return i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(jthis); }
    if (s == Z_jm__init_3) { return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__moveOutsideRadius_4) { return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__moveOutsideRadius_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__process_1) { return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stop_0) { return i_JcConstantVelocityNotifyViewChangeMovement_m_jm__stop_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcConstantVelocityNotifyViewChangeMovement)) {
        jt1 = s_JcMovement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcConstantVelocityNotifyViewChangeMovement_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcConstantVelocityNotifyViewChangeMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcConstantVelocityNotifyViewChangeMovement(), false);
    i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jinit__JcConstantVelocityNotifyViewChangeMovement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcMovement_m_jinit__JcMovement_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAxisMathVectorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__axisMathVectorUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicDecimal();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicDecimal, X_JcBasicDecimal_f_ZERO__BIGDECIMAL);
    Cpp.jr_setf(jthis, Q_f__speedBasicDecimal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicVelocityProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicVelocityProperties, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__angleFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__speedBasicDecimal, Cpp.jn()) and (not (Cpp.jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMovement(), Z_jm__init_3, Cpp.jr_a3(v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    Cpp.jr_setf(jthis, Q_f__speedBasicDecimal, v_l__speedBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicVelocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__angleFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__angleFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setVelocityWithBigDecimal_3, Cpp.jr_a3(v_l__speedBasicDecimal, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__moveOutsideRadius_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__radius: Cpp.JV = a2;
    var v_l__angle: Cpp.JV = a3;
    var v_l__otherAngle: Cpp.JV = a4;
    var v_l__scaleFactorValue: Cpp.JV = Cpp.jn();
    var v_l__xVector: Cpp.JV = Cpp.jn();
    var v_l__yVector: Cpp.JV = Cpp.jn();
    var v_l__zVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__speedBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scaleFactorValue = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateX_2, Cpp.jr_a2(v_l__radius, v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__scaleFactorValue, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xVector = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateY_2, Cpp.jr_a2(v_l__radius, v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__scaleFactorValue, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yVector = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateZ_2, Cpp.jr_a2(v_l__radius, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__scaleFactorValue, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__zVector = jt5;
    jt1 = jr_send(v_l__layer, Z_jm__moveDXYZ_3, Cpp.jr_a3(v_l__xVector, v_l__yVector, v_l__zVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__z: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicVelocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicVelocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicVelocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityZBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__z = jt3;
    jt1 = jr_send(v_l__layer, Z_jm__moveDXYZ_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (((not Cpp.jr_jeq(v_l__x, Cpp.jI(0)) or not Cpp.jr_jeq(v_l__y, Cpp.jI(0))) or not Cpp.jr_jeq(v_l__z, Cpp.jI(0)))) {
        jt1 = jr_send(v_l__layer, Z_jm__onViewPositionChangeEvent_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcConstantVelocityNotifyViewChangeMovement_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicVelocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__zero_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


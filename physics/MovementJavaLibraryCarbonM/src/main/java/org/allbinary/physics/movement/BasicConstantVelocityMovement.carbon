// Generated Code Do Not Modify

//@class JcBasicConstantVelocityMovement class
//@sel Z_jinit__JcBasicConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__moveOutsideRadius_4
//@sel Z_jm__process_1
//@sel Z_jm__toString_0
//@sel Z_jm__stop_0
//@sel Z_jm__getVelocityProperties_0
//@sel Z_jm__setVelocityProperties_1
//@sel Z_jm__setSpeedBasicDecimal_1
//@sel Z_jm__getSpeedBasicDecimal_0
//@fld Q_f__velocityProperties
//@fld Q_f__speedBasicDecimal
//@fld Q_f__axisMathVectorUtil
fn jsd_JcBasicConstantVelocityMovement() {
    Cpp.jr_sinit(K_JcBasicConstantVelocityMovement, 0);
}
fn jdesc_JcBasicConstantVelocityMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicConstantVelocityMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicConstantVelocityMovement, "JcBasicConstantVelocityMovement", "org.allbinary.physics.movement", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMovement());
    Cpp.jr_add_interface_name(d, "JcVelocityInterfaceCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__velocityProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__speedBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__axisMathVectorUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicConstantVelocityMovement_2);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__moveOutsideRadius_4);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__getVelocityProperties_0);
    Cpp.jr_add_sel(d, Z_jm__setVelocityProperties_1);
    Cpp.jr_add_sel(d, Z_jm__setSpeedBasicDecimal_1);
    Cpp.jr_add_sel(d, Z_jm__getSpeedBasicDecimal_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicConstantVelocityMovement() {
    s_JcBasicConstantVelocityMovement_m_jclinit_0();
}
fn jdisp_JcBasicConstantVelocityMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicConstantVelocityMovement_2) { return i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_3) { return i_JcBasicConstantVelocityMovement_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__moveOutsideRadius_4) { return i_JcBasicConstantVelocityMovement_m_jm__moveOutsideRadius_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__process_1) { return i_JcBasicConstantVelocityMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcBasicConstantVelocityMovement_m_jm__toString_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcBasicConstantVelocityMovement_m_jm__stop_0(jthis); }
    if (s == Z_jm__getVelocityProperties_0) { return i_JcBasicConstantVelocityMovement_m_jm__getVelocityProperties_0(jthis); }
    if (s == Z_jm__setVelocityProperties_1) { return i_JcBasicConstantVelocityMovement_m_jm__setVelocityProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpeedBasicDecimal_1) { return i_JcBasicConstantVelocityMovement_m_jm__setSpeedBasicDecimal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSpeedBasicDecimal_0) { return i_JcBasicConstantVelocityMovement_m_jm__getSpeedBasicDecimal_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicConstantVelocityMovement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicConstantVelocityMovement)) {
        jt1 = s_JcMovement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicConstantVelocityMovement_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicDecimal: Cpp.JV = a1;
    var v_l__velocityProperties: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicConstantVelocityMovement(), false);
    i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jt1, v_l__basicDecimal, v_l__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicDecimal: Cpp.JV = a1;
    var v_l__velocityProperties: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcMovement_m_jinit__JcMovement_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicDecimal();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicDecimal, X_JcBasicDecimal_f_ZERO__BIGDECIMAL);
    Cpp.jr_setf(jthis, Q_f__speedBasicDecimal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAxisMathVectorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__axisMathVectorUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setSpeedBasicDecimal_1, Cpp.jr_a1(v_l__basicDecimal));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityProperties, v_l__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicConstantVelocityMovement_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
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
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__angleFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__angleFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setVelocityWithBigDecimal_3, Cpp.jr_a3(v_l__speedBasicDecimal, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicConstantVelocityMovement_m_jm__moveOutsideRadius_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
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
fn i_JcBasicConstantVelocityMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__getVelocityZBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__getScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__layer, Z_jm__moveDXYZ_3, Cpp.jr_a3(jt3, jt6, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicConstantVelocityMovement_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicConstantVelocityMovement_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__zero_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicConstantVelocityMovement_m_jm__getVelocityProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicConstantVelocityMovement_m_jm__setVelocityProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__velocityProperties, v_l__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicConstantVelocityMovement_m_jm__setSpeedBasicDecimal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__speedBasicDecimal, v_l__speedBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicConstantVelocityMovement_m_jm__getSpeedBasicDecimal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__speedBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


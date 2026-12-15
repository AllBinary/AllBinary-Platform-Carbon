// Generated Code Do Not Modify

//@class JcBasicVelocityProperties class
//@sel Z_jinit__JcBasicVelocityProperties_0
//@sel Z_jm__zero_0
//@sel Z_jm__getVelocityXBasicDecimalP_0
//@sel Z_jm__getVelocityYBasicDecimalP_0
//@sel Z_jm__getVelocityZBasicDecimalP_0
//@sel Z_jm__setVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__setVelocityWithDirection_3
//@sel Z_jm__addVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__addVelocityWithDirection_3
//@sel Z_jm__setVelocityWithBigDecimal_3
//@sel Z_jm__addVelocityWithBigDecimal_3
//@sel Z_jm__setVelocity_3
//@sel Z_jm__addVelocity_3
//@sel Z_jm__setVelocityi_3
//@sel Z_jm__addVelocityi_3
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__velocityXBasicDecimal
//@fld Q_f__velocityYBasicDecimal
//@fld Q_f__velocityZBasicDecimal
//@fld Q_f__axisMathVectorUtil
//@fld Q_f__directionUtil
fn jsd_JcBasicVelocityProperties() {
    Cpp.jr_sinit(K_JcBasicVelocityProperties, 0);
}
fn jdesc_JcBasicVelocityProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicVelocityProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicVelocityProperties, "JcBasicVelocityProperties", "org.allbinary.game.physics.velocity", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicVelocityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__velocityXBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__velocityYBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__velocityZBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__axisMathVectorUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directionUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicVelocityProperties_0);
    Cpp.jr_add_sel(d, Z_jm__zero_0);
    Cpp.jr_add_sel(d, Z_jm__getVelocityXBasicDecimalP_0);
    Cpp.jr_add_sel(d, Z_jm__getVelocityYBasicDecimalP_0);
    Cpp.jr_add_sel(d, Z_jm__getVelocityZBasicDecimalP_0);
    Cpp.jr_add_sel(d, Z_jm__setVelocityWithBigDecimalAndDirection_3);
    Cpp.jr_add_sel(d, Z_jm__setVelocityWithDirection_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityWithBigDecimalAndDirection_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityWithDirection_3);
    Cpp.jr_add_sel(d, Z_jm__setVelocityWithBigDecimal_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityWithBigDecimal_3);
    Cpp.jr_add_sel(d, Z_jm__setVelocity_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocity_3);
    Cpp.jr_add_sel(d, Z_jm__setVelocityi_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityi_3);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicVelocityProperties() {
    s_JcBasicVelocityProperties_m_jclinit_0();
}
fn jnewi_JcBasicVelocityProperties() -> Cpp.JV {
    return s_JcBasicVelocityProperties_m_jnew_0();
}
fn jdisp_JcBasicVelocityProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicVelocityProperties_0) { return i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jthis); }
    if (s == Z_jm__zero_0) { return i_JcBasicVelocityProperties_m_jm__zero_0(jthis); }
    if (s == Z_jm__getVelocityXBasicDecimalP_0) { return i_JcBasicVelocityProperties_m_jm__getVelocityXBasicDecimalP_0(jthis); }
    if (s == Z_jm__getVelocityYBasicDecimalP_0) { return i_JcBasicVelocityProperties_m_jm__getVelocityYBasicDecimalP_0(jthis); }
    if (s == Z_jm__getVelocityZBasicDecimalP_0) { return i_JcBasicVelocityProperties_m_jm__getVelocityZBasicDecimalP_0(jthis); }
    if (s == Z_jm__setVelocityWithBigDecimalAndDirection_3) { return i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimalAndDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVelocityWithDirection_3) { return i_JcBasicVelocityProperties_m_jm__setVelocityWithDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityWithBigDecimalAndDirection_3) { return i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimalAndDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityWithDirection_3) { return i_JcBasicVelocityProperties_m_jm__addVelocityWithDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVelocityWithBigDecimal_3) { return i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimal_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityWithBigDecimal_3) { return i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimal_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVelocity_3) { return i_JcBasicVelocityProperties_m_jm__setVelocity_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocity_3) { return i_JcBasicVelocityProperties_m_jm__addVelocity_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVelocityi_3) { return i_JcBasicVelocityProperties_m_jm__setVelocityi_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityi_3) { return i_JcBasicVelocityProperties_m_jm__addVelocityi_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__toString_0) { return i_JcBasicVelocityProperties_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicVelocityProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicVelocityProperties)) {
    }
    return Cpp.jn();
}
fn s_JcBasicVelocityProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicVelocityProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicVelocityProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicVelocityProperties(), false);
    i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAxisMathVectorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__axisMathVectorUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityXBasicDecimal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityYBasicDecimal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityZBasicDecimal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__zero_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__getVelocityXBasicDecimalP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityProperties_m_jm__getVelocityYBasicDecimalP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityProperties_m_jm__getVelocityZBasicDecimalP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimalAndDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__otherAngle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__otherDirection));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__setVelocityWithBigDecimal_3, Cpp.jr_a3(v_l__magnitudeBasicDecimal, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityWithDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__otherAngle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__otherDirection));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__setVelocity_3, Cpp.jr_a3(v_l__magnitude, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimalAndDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__otherAngle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__otherDirection));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__addVelocityWithBigDecimal_3, Cpp.jr_a3(v_l__magnitudeBasicDecimal, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityWithDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var v_l__angle: Cpp.JV = Cpp.jn();
    var v_l__otherAngle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngle_1, Cpp.jr_a1(v_l__otherDirection));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__otherAngle = jt2;
    jt1 = jr_send(jthis, Z_jm__addVelocity_3, Cpp.jr_a3(v_l__magnitude, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityWithBigDecimal_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__magnitude: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__magnitudeBasicDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__magnitude = jt1;
    jt1 = jr_send(jthis, Z_jm__setVelocity_3, Cpp.jr_a3(v_l__magnitude, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityWithBigDecimal_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__magnitude: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__magnitudeBasicDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__magnitude = jt1;
    jt1 = jr_send(jthis, Z_jm__addVelocity_3, Cpp.jr_a3(v_l__magnitude, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__setVelocity_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__otherAngle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__setVelocityi_3, Cpp.jr_a3(v_l__magnitude, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__addVelocity_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__otherAngle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__addVelocityi_3, Cpp.jr_a3(v_l__magnitude, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__setVelocityi_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__xVector: Cpp.JV = Cpp.jn();
    var v_l__yVector: Cpp.JV = Cpp.jn();
    var v_l__zVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateX_2, Cpp.jr_a2(v_l__magnitude, v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_l(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xVector = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateY_2, Cpp.jr_a2(v_l__magnitude, v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_l(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yVector = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateZ_2, Cpp.jr_a2(v_l__magnitude, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_l(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__zVector = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setlong_1, Cpp.jr_a1(v_l__xVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setlong_1, Cpp.jr_a1(v_l__yVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setlong_1, Cpp.jr_a1(v_l__zVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__addVelocityi_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var v_l__xVector: Cpp.JV = Cpp.jn();
    var v_l__yVector: Cpp.JV = Cpp.jn();
    var v_l__zVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateX_2, Cpp.jr_a2(v_l__magnitude, v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_l(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xVector = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateY_2, Cpp.jr_a2(v_l__magnitude, v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_l(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__yVector = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__axisMathVectorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__calculateZ_2, Cpp.jr_a2(v_l__magnitude, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getScaledFactorValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_div_l(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__zVector = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addlong_1, Cpp.jr_a1(v_l__xVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addlong_1, Cpp.jr_a1(v_l__yVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addlong_1, Cpp.jr_a1(v_l__zVector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicVelocityProperties_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__positionStrings: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcPositionStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__positionStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Velocity ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__X__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__Y__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__positionStrings, Q_f__Z__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityZBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


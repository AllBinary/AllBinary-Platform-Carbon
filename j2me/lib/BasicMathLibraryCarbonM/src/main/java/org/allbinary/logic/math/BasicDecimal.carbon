// Generated Code Do Not Modify

//@class JcBasicDecimal class
//@sel Z_jinit__JcBasicDecimal_1
//@sel Z_jm__setint_1
//@sel Z_jm__setlong_1
//@sel Z_jm__set_1
//@sel Z_jm__addint_1
//@sel Z_jm__addlong_1
//@sel Z_jm__add_1
//@sel Z_jm__subtractint_1
//@sel Z_jm__subtractlong_1
//@sel Z_jm__subtract_1
//@sel Z_jm__multiplyint_1
//@sel Z_jm__multiplylong_1
//@sel Z_jm__multiply_1
//@sel Z_jm__divideint_1
//@sel Z_jm__dividelong_1
//@sel Z_jm__divide_1
//@sel Z_jm__getUnscaled_0
//@sel Z_jm__updateScaled_0
//@sel Z_jm__getScaled_0
//@sel Z_jm__toString_0
//@sel Z_jm__getScaledFactor_0
//@sel Z_jm__getScaledFactorValue_0
//@fld Q_f__units
//@fld Q_f__scaled
//@fld Q_f__factor
//@fld Q_f__factorValue
let X_JcBasicDecimal_f_ZERO__BIGDECIMAL: i32 = 0;
fn jsd_JcBasicDecimal() {
    Cpp.jr_sinit(K_JcBasicDecimal, 1);
    Cpp.jr_sset(K_JcBasicDecimal, 0, Cpp.jn());
}
fn jdesc_JcBasicDecimal() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicDecimal);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicDecimal, "JcBasicDecimal", "org.allbinary.logic.math", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__units, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__scaled, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__factor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__factorValue, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicDecimal_1);
    Cpp.jr_add_sel(d, Z_jm__setint_1);
    Cpp.jr_add_sel(d, Z_jm__setlong_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__addint_1);
    Cpp.jr_add_sel(d, Z_jm__addlong_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__subtractint_1);
    Cpp.jr_add_sel(d, Z_jm__subtractlong_1);
    Cpp.jr_add_sel(d, Z_jm__subtract_1);
    Cpp.jr_add_sel(d, Z_jm__multiplyint_1);
    Cpp.jr_add_sel(d, Z_jm__multiplylong_1);
    Cpp.jr_add_sel(d, Z_jm__multiply_1);
    Cpp.jr_add_sel(d, Z_jm__divideint_1);
    Cpp.jr_add_sel(d, Z_jm__dividelong_1);
    Cpp.jr_add_sel(d, Z_jm__divide_1);
    Cpp.jr_add_sel(d, Z_jm__getUnscaled_0);
    Cpp.jr_add_sel(d, Z_jm__updateScaled_0);
    Cpp.jr_add_sel(d, Z_jm__getScaled_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getScaledFactor_0);
    Cpp.jr_add_sel(d, Z_jm__getScaledFactorValue_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicDecimal() {
    s_JcBasicDecimal_m_jclinit_0();
}
fn jdisp_JcBasicDecimal(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicDecimal_1) { return i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setint_1) { return i_JcBasicDecimal_m_jm__setint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setlong_1) { return i_JcBasicDecimal_m_jm__setlong_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcBasicDecimal_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addint_1) { return i_JcBasicDecimal_m_jm__addint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addlong_1) { return i_JcBasicDecimal_m_jm__addlong_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcBasicDecimal_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__subtractint_1) { return i_JcBasicDecimal_m_jm__subtractint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__subtractlong_1) { return i_JcBasicDecimal_m_jm__subtractlong_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__subtract_1) { return i_JcBasicDecimal_m_jm__subtract_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__multiplyint_1) { return i_JcBasicDecimal_m_jm__multiplyint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__multiplylong_1) { return i_JcBasicDecimal_m_jm__multiplylong_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__multiply_1) { return i_JcBasicDecimal_m_jm__multiply_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__divideint_1) { return i_JcBasicDecimal_m_jm__divideint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__dividelong_1) { return i_JcBasicDecimal_m_jm__dividelong_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__divide_1) { return i_JcBasicDecimal_m_jm__divide_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUnscaled_0) { return i_JcBasicDecimal_m_jm__getUnscaled_0(jthis); }
    if (s == Z_jm__updateScaled_0) { return i_JcBasicDecimal_m_jm__updateScaled_0(jthis); }
    if (s == Z_jm__getScaled_0) { return i_JcBasicDecimal_m_jm__getScaled_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBasicDecimal_m_jm__toString_0(jthis); }
    if (s == Z_jm__getScaledFactor_0) { return i_JcBasicDecimal_m_jm__getScaledFactor_0(jthis); }
    if (s == Z_jm__getScaledFactorValue_0) { return i_JcBasicDecimal_m_jm__getScaledFactorValue_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicDecimal_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicDecimal)) {
        jt1 = s_JcBasicDecimal_m_jnew_1(Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicDecimal, X_JcBasicDecimal_f_ZERO__BIGDECIMAL, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicDecimal_m_jm__createBigDecimal_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__bigDecimal: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcBasicDecimal_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicDecimal_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcBasicDecimal_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__units: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicDecimal_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicDecimal_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicDecimal(), false);
    i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(jt1, v_l__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicDecimal_m_jinit__JcBasicDecimal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__units: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__SCALE__FACTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__factor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__SCALE__VALUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__factorValue, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, v_l__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__setint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__value, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__setlong_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__units, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bigDecimal: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__addint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__value, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__addlong_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_l(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bigDecimal: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__subtractint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__value, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__subtractlong_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__subtract_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bigDecimal: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__multiplyint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__value, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__multiplylong_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_l(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__multiply_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bigDecimal: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__divideint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__value, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__dividelong_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__divide_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bigDecimal: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bigDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateScaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__getUnscaled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicDecimal_m_jm__updateScaled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__factorValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaled, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicDecimal_m_jm__getScaled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scaled);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicDecimal_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicDecimal_m_jm__getScaledFactor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__factor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicDecimal_m_jm__getScaledFactorValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__factorValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


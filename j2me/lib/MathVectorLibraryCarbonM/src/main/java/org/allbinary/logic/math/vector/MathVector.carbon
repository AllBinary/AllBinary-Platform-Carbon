// Generated Code Do Not Modify

//@class JcMathVector class
//@sel Z_jinit__JcMathVector_2
//@sel Z_jm__getMagnitude_0
//@sel Z_jm__getDirection_0
//@sel Z_jm__getResult_0
//@fld Q_f__magnitudeBasicDecimal
//@fld Q_f__direction
//@fld Q_f__resultBasicDecimal
fn jsd_JcMathVector() {
    Cpp.jr_sinit(K_JcMathVector, 0);
}
fn jdesc_JcMathVector() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMathVector);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMathVector, "JcMathVector", "org.allbinary.logic.math.vector", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMathVectorInterface");
    Cpp.jr_add_slot(d, Q_f__magnitudeBasicDecimal, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__direction, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__resultBasicDecimal, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMathVector_2);
    Cpp.jr_add_sel(d, Z_jm__getMagnitude_0);
    Cpp.jr_add_sel(d, Z_jm__getDirection_0);
    Cpp.jr_add_sel(d, Z_jm__getResult_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMathVector() {
    s_JcMathVector_m_jclinit_0();
}
fn jdisp_JcMathVector(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMathVector_2) { return i_JcMathVector_m_jinit__JcMathVector_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMagnitude_0) { return i_JcMathVector_m_jm__getMagnitude_0(jthis); }
    if (s == Z_jm__getDirection_0) { return i_JcMathVector_m_jm__getDirection_0(jthis); }
    if (s == Z_jm__getResult_0) { return i_JcMathVector_m_jm__getResult_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMathVector_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMathVector)) {
    }
    return Cpp.jn();
}
fn s_JcMathVector_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMathVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMathVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMathVector(), false);
    i_JcMathVector_m_jinit__JcMathVector_2(jt1, v_l__magnitudeBasicDecimal, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMathVector_m_jinit__JcMathVector_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__magnitudeBasicDecimal, v_l__magnitudeBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__direction, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMathVector_m_jm__getMagnitude_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__magnitudeBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMathVector_m_jm__getDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMathVector_m_jm__getResult_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resultBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


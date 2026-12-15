// Generated Code Do Not Modify

//@class JcXAxisMathVector class
//@sel Z_jinit__JcXAxisMathVector_2
//@sel Z_jm__calculate_0
fn jsd_JcXAxisMathVector() {
    Cpp.jr_sinit(K_JcXAxisMathVector, 0);
}
fn jdesc_JcXAxisMathVector() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXAxisMathVector);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXAxisMathVector, "JcXAxisMathVector", "org.allbinary.logic.math.vector", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMathVector());
    Cpp.jr_add_sel(d, Z_jinit__JcXAxisMathVector_2);
    Cpp.jr_add_sel(d, Z_jm__calculate_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXAxisMathVector() {
    s_JcXAxisMathVector_m_jclinit_0();
}
fn jdisp_JcXAxisMathVector(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXAxisMathVector_2) { return i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__calculate_0) { return i_JcXAxisMathVector_m_jm__calculate_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcXAxisMathVector_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXAxisMathVector)) {
        jt1 = s_JcMathVector_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcXAxisMathVector_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcXAxisMathVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXAxisMathVector_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXAxisMathVector(), false);
    i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(jt1, v_l__magnitudeBasicDecimal, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXAxisMathVector_m_jinit__JcXAxisMathVector_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcMathVector_m_jinit__JcMathVector_2(jthis, v_l__magnitudeBasicDecimal, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__calculate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXAxisMathVector_m_jm__calculate_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__result: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMagnitude_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getDirection_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcYAxisMathVectorUtil_m_jm__calculate_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt4;
    jt1 = s_JcBasicDecimal_m_jnew_1(v_l__result);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resultBasicDecimal, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


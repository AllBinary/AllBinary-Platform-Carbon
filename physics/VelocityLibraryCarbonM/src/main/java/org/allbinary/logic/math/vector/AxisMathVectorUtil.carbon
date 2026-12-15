// Generated Code Do Not Modify

//@class JcAxisMathVectorUtil class
//@sel Z_jinit__JcAxisMathVectorUtil_0
//@sel Z_jm__calculateX_2
//@sel Z_jm__calculateY_2
//@sel Z_jm__calculateZ_2
//@fld Q_f__noDecimalTrigTable
let X_JcAxisMathVectorUtil_f_instance: i32 = 0;
fn jsd_JcAxisMathVectorUtil() {
    Cpp.jr_sinit(K_JcAxisMathVectorUtil, 1);
    Cpp.jr_sset(K_JcAxisMathVectorUtil, 0, Cpp.jn());
}
fn jdesc_JcAxisMathVectorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAxisMathVectorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAxisMathVectorUtil, "JcAxisMathVectorUtil", "org.allbinary.logic.math.vector", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__noDecimalTrigTable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAxisMathVectorUtil_0);
    Cpp.jr_add_sel(d, Z_jm__calculateX_2);
    Cpp.jr_add_sel(d, Z_jm__calculateY_2);
    Cpp.jr_add_sel(d, Z_jm__calculateZ_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAxisMathVectorUtil() {
    s_JcAxisMathVectorUtil_m_jclinit_0();
}
fn jnewi_JcAxisMathVectorUtil() -> Cpp.JV {
    return s_JcAxisMathVectorUtil_m_jnew_0();
}
fn jdisp_JcAxisMathVectorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAxisMathVectorUtil_0) { return i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(jthis); }
    if (s == Z_jm__calculateX_2) { return i_JcAxisMathVectorUtil_m_jm__calculateX_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__calculateY_2) { return i_JcAxisMathVectorUtil_m_jm__calculateY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__calculateZ_2) { return i_JcAxisMathVectorUtil_m_jm__calculateZ_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAxisMathVectorUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAxisMathVectorUtil)) {
        jt1 = s_JcAxisMathVectorUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAxisMathVectorUtil, X_JcAxisMathVectorUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAxisMathVectorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAxisMathVectorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAxisMathVectorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAxisMathVectorUtil(), false);
    i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAxisMathVectorUtil_m_jinit__JcAxisMathVectorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoDecimalTrigTable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noDecimalTrigTable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAxisMathVectorUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAxisMathVectorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAxisMathVectorUtil, X_JcAxisMathVectorUtil_f_instance);
    return jt1;
}
fn i_JcAxisMathVectorUtil_m_jm__calculateX_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__cos_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_l(v_l__magnitude, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt3, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcAxisMathVectorUtil_m_jm__calculateY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__sin_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_l(v_l__magnitude, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt3, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcAxisMathVectorUtil_m_jm__calculateZ_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__otherAngle: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__sin_1, Cpp.jr_a1(v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_l(v_l__magnitude, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt3, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}


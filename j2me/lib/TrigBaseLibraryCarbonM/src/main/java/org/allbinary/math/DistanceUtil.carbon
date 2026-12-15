// Generated Code Do Not Modify

//@class JcDistanceUtil class
//@sel Z_jinit__JcDistanceUtil_0
//@sel Z_jm__getDistance_4
//@fld Q_f__mathUtil
let X_JcDistanceUtil_f_instance: i32 = 0;
fn jsd_JcDistanceUtil() {
    Cpp.jr_sinit(K_JcDistanceUtil, 1);
    Cpp.jr_sset(K_JcDistanceUtil, 0, Cpp.jn());
}
fn jdesc_JcDistanceUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDistanceUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDistanceUtil, "JcDistanceUtil", "org.allbinary.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__mathUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDistanceUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getDistance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDistanceUtil() {
    s_JcDistanceUtil_m_jclinit_0();
}
fn jnewi_JcDistanceUtil() -> Cpp.JV {
    return s_JcDistanceUtil_m_jnew_0();
}
fn jdisp_JcDistanceUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDistanceUtil_0) { return i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(jthis); }
    if (s == Z_jm__getDistance_4) { return i_JcDistanceUtil_m_jm__getDistance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcDistanceUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDistanceUtil)) {
        jt1 = s_JcDistanceUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDistanceUtil, X_JcDistanceUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDistanceUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDistanceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDistanceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDistanceUtil(), false);
    i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDistanceUtil_m_jinit__JcDistanceUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mathUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDistanceUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDistanceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDistanceUtil, X_JcDistanceUtil_f_instance);
    return jt1;
}
fn i_JcDistanceUtil_m_jm__getDistance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x1: Cpp.JV = a1;
    var v_l__y1: Cpp.JV = a2;
    var v_l__x2: Cpp.JV = a3;
    var v_l__y2: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = Cpp.jn();
    var v_l__dy: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_op_sub_i(v_l__x1, v_l__x2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dx = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__y1, v_l__y2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dy = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__mathUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(v_l__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(v_l__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__sqrt_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}


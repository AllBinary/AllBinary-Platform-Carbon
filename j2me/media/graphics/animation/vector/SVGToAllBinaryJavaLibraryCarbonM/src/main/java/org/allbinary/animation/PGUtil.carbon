// Generated Code Do Not Modify

//@class JcPGUtil class
//@sel Z_jinit__JcPGUtil_0
//@sel Z_jm__flattenCubicBezier_12
let X_JcPGUtil_f_instance: i32 = 0;
fn jsd_JcPGUtil() {
    Cpp.jr_sinit(K_JcPGUtil, 1);
    Cpp.jr_sset(K_JcPGUtil, 0, Cpp.jn());
}
fn jdesc_JcPGUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPGUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPGUtil, "JcPGUtil", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPGUtil_0);
    Cpp.jr_add_sel(d, Z_jm__flattenCubicBezier_12);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPGUtil() {
    s_JcPGUtil_m_jclinit_0();
}
fn jnewi_JcPGUtil() -> Cpp.JV {
    return s_JcPGUtil_m_jnew_0();
}
fn jdisp_JcPGUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPGUtil_0) { return i_JcPGUtil_m_jinit__JcPGUtil_0(jthis); }
    if (s == Z_jm__flattenCubicBezier_12) { return i_JcPGUtil_m_jm__flattenCubicBezier_12(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8), Cpp.jr_ai(a, 9), Cpp.jr_ai(a, 10), Cpp.jr_ai(a, 11)); }
    return jr_no_method(jthis, s);
}
fn s_JcPGUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPGUtil)) {
        jt1 = s_JcPGUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPGUtil, X_JcPGUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPGUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPGUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPGUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPGUtil(), false);
    i_JcPGUtil_m_jinit__JcPGUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPGUtil_m_jinit__JcPGUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPGUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPGUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPGUtil, X_JcPGUtil_f_instance);
    return jt1;
}
fn i_JcPGUtil_m_jm__flattenCubicBezier_12(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV, a10: Cpp.JV, a11: Cpp.JV, a12: Cpp.JV) -> Cpp.JV {
    var v_l__x0: Cpp.JV = a1;
    var v_l__y0: Cpp.JV = a2;
    var v_l__x1: Cpp.JV = a3;
    var v_l__y1: Cpp.JV = a4;
    var v_l__x2: Cpp.JV = a5;
    var v_l__y2: Cpp.JV = a6;
    var v_l__x3: Cpp.JV = a7;
    var v_l__y3: Cpp.JV = a8;
    var v_l__outX: Cpp.JV = a9;
    var v_l__outY: Cpp.JV = a10;
    var v_l__count: Cpp.JV = a11;
    var v_l__maxPoints: Cpp.JV = a12;
    var v_l__fixedPoint: Cpp.JV = Cpp.jn();
    var v_l__steps: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__t: Cpp.JV = Cpp.jn();
    var v_l__mt: Cpp.JV = Cpp.jn();
    var v_l__mt3: Cpp.JV = Cpp.jn();
    var v_l__mt2t3: Cpp.JV = Cpp.jn();
    var v_l__mtt23: Cpp.JV = Cpp.jn();
    var v_l__t3: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFixedPoint_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fixedPoint = jt1;
    v_l__steps = Cpp.jI(10);
    v_l__i = Cpp.jI(1);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_le(jt1, v_l__steps);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_conv(v_l__i, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(v_l__steps));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__fixedPoint, Z_jm__div_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__t = jt4;
        jt1 = Cpp.jr_getf(v_l__fixedPoint, Q_f__ONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, v_l__t);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mt = jt2;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mt, v_l__mt));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(jt1, v_l__mt));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mt3 = jt2;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mt, v_l__mt));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(jt1, v_l__t));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(Cpp.jI(3), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mt2t3 = jt3;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mt, v_l__t));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(jt1, v_l__t));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_i(Cpp.jI(3), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__mtt23 = jt3;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__t, v_l__t));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(jt1, v_l__t));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__t3 = jt2;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mt3, v_l__x0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mt2t3, v_l__x1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mtt23, v_l__x2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_i(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__t3, v_l__x3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_i(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt7;
        jt1 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mt3, v_l__y0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mt2t3, v_l__y1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__mtt23, v_l__y2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_i(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__fixedPoint, Z_jm__mul_2, Cpp.jr_a2(v_l__t3, v_l__y3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_i(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt7;
        jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, v_l__maxPoints);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__outX, jt1, v_l__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__outY, jt1, v_l__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_ainc(v_l__count, Cpp.jI(0), 105, Cpp.jI(1), false);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


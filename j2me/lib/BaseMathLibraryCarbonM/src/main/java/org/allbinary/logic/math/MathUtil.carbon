// Generated Code Do Not Modify

//@class JcMathUtil class
//@sel Z_jinit__JcMathUtil_0
//@sel Z_jm__getTotalDigits_1
//@sel Z_jm__sqrt_1
//@sel Z_jm__sqrtd_1
//@sel Z_jm__abs_1
//@sel Z_jm__abslong_1
//@sel Z_jm__min_2
//@sel Z_jm__max_2
//@fld Q_f__ACCURACY
let X_JcMathUtil_f_instance: i32 = 0;
fn jsd_JcMathUtil() {
    Cpp.jr_sinit(K_JcMathUtil, 1);
    Cpp.jr_sset(K_JcMathUtil, 0, Cpp.jn());
}
fn jdesc_JcMathUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMathUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMathUtil, "JcMathUtil", "org.allbinary.logic.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ACCURACY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcMathUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalDigits_1);
    Cpp.jr_add_sel(d, Z_jm__sqrt_1);
    Cpp.jr_add_sel(d, Z_jm__sqrtd_1);
    Cpp.jr_add_sel(d, Z_jm__abs_1);
    Cpp.jr_add_sel(d, Z_jm__abslong_1);
    Cpp.jr_add_sel(d, Z_jm__min_2);
    Cpp.jr_add_sel(d, Z_jm__max_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMathUtil() {
    s_JcMathUtil_m_jclinit_0();
}
fn jnewi_JcMathUtil() -> Cpp.JV {
    return s_JcMathUtil_m_jnew_0();
}
fn jdisp_JcMathUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMathUtil_0) { return i_JcMathUtil_m_jinit__JcMathUtil_0(jthis); }
    if (s == Z_jm__getTotalDigits_1) { return i_JcMathUtil_m_jm__getTotalDigits_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__sqrt_1) { return i_JcMathUtil_m_jm__sqrt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__sqrtd_1) { return i_JcMathUtil_m_jm__sqrtd_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__abs_1) { return i_JcMathUtil_m_jm__abs_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__abslong_1) { return i_JcMathUtil_m_jm__abslong_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__min_2) { return i_JcMathUtil_m_jm__min_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__max_2) { return i_JcMathUtil_m_jm__max_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcMathUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMathUtil)) {
        jt1 = s_JcMathUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMathUtil, X_JcMathUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMathUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMathUtil(), false);
    i_JcMathUtil_m_jinit__JcMathUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMathUtil_m_jinit__JcMathUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ACCURACY, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMathUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMathUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMathUtil, X_JcMathUtil_f_instance);
    return jt1;
}
fn i_JcMathUtil_m_jm__getTotalDigits_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__digits: Cpp.JV = a1;
    var v_l__total: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    v_l__total = Cpp.jI(0);
    while (true) {
        jb1 = Cpp.jr_gt(v_l__digits, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_div_i(v_l__digits, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__digits = jt1;
        v_l__total = Cpp.jr_inc(v_l__total, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__total;
}
fn i_JcMathUtil_m_jm__sqrt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__accumulated: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_le(v_l__value, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return v_l__value;
    }
    jt1 = Cpp.jr_op_shr_i(v_l__value, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__accumulated = jt1;
    jt1 = Cpp.jr_op_div_i(v_l__value, v_l__accumulated);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__accumulated, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt3;
    while (true) {
        v_l__accumulated = v_l__result;
        jt1 = Cpp.jr_op_div_i(v_l__value, v_l__accumulated);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__accumulated, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_shr_i(jt2, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__result = jt3;
        jb1 = Cpp.jr_gt(v_l__accumulated, v_l__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
    }
    return v_l__accumulated;
}
fn i_JcMathUtil_m_jm__sqrtd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if (Cpp.jr_jeq(v_l__x, Cpp.jI(0))) {
        jt1 = Cpp.jr_conv(Cpp.jD(0.0), 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jb1 = Cpp.jr_lt(v_l__x, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(Cpp.jD(1.0), 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    jt1 = Cpp.jr_conv(v_l__x, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__result = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__ACCURACY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_conv(v_l__x, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_d(jt1, v_l__result);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_d(v_l__result, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_d(jt3, Cpp.jD(2.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__result = jt4;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__result;
}
fn i_JcMathUtil_m_jm__abs_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__value, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt2 = Cpp.jr_neg(v_l__value, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}
fn i_JcMathUtil_m_jm__abslong_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__value, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt2 = Cpp.jr_neg(v_l__value, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}
fn i_JcMathUtil_m_jm__min_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__value2: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_le(v_l__value, v_l__value2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = v_l__value;
    } else {
        jt1 = v_l__value2;
    }
    return jt1;
}
fn i_JcMathUtil_m_jm__max_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__value2: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_ge(v_l__value, v_l__value2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = v_l__value;
    } else {
        jt1 = v_l__value2;
    }
    return jt1;
}


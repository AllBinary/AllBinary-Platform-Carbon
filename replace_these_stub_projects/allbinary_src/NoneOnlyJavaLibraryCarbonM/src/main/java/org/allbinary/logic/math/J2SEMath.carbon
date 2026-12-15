// Generated Code Do Not Modify

//@class JcJ2SEMath class
//@sel Z_jinit__JcJ2SEMath_0
//@sel Z_jm__round_1
//@sel Z_jm__abs_1
//@sel Z_jm__absdouble_1
let X_JcJ2SEMath_f_instance: i32 = 0;
fn jsd_JcJ2SEMath() {
    Cpp.jr_sinit(K_JcJ2SEMath, 1);
    Cpp.jr_sset(K_JcJ2SEMath, 0, Cpp.jn());
}
fn jdesc_JcJ2SEMath() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJ2SEMath);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJ2SEMath, "JcJ2SEMath", "org.allbinary.logic.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcJ2SEMath_0);
    Cpp.jr_add_sel(d, Z_jm__round_1);
    Cpp.jr_add_sel(d, Z_jm__abs_1);
    Cpp.jr_add_sel(d, Z_jm__absdouble_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJ2SEMath() {
    s_JcJ2SEMath_m_jclinit_0();
}
fn jnewi_JcJ2SEMath() -> Cpp.JV {
    return s_JcJ2SEMath_m_jnew_0();
}
fn jdisp_JcJ2SEMath(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJ2SEMath_0) { return i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(jthis); }
    if (s == Z_jm__round_1) { return i_JcJ2SEMath_m_jm__round_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__abs_1) { return i_JcJ2SEMath_m_jm__abs_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__absdouble_1) { return i_JcJ2SEMath_m_jm__absdouble_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcJ2SEMath_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJ2SEMath)) {
        jt1 = s_JcJ2SEMath_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcJ2SEMath, X_JcJ2SEMath_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcJ2SEMath_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJ2SEMath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJ2SEMath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJ2SEMath(), false);
    i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJ2SEMath_m_jinit__JcJ2SEMath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJ2SEMath_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcJ2SEMath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcJ2SEMath, X_JcJ2SEMath_f_instance);
    return jt1;
}
fn i_JcJ2SEMath_m_jm__round_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_rt_math__round_1(v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJ2SEMath_m_jm__abs_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__value, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt2 = Cpp.jr_neg(v_l__value, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}
fn i_JcJ2SEMath_m_jm__absdouble_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__value, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt2 = Cpp.jr_neg(v_l__value, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jt2;
    } else {
        jt1 = v_l__value;
    }
    return jt1;
}


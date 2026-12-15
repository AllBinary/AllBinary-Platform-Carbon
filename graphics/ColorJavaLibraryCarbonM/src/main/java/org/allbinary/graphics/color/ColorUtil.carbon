// Generated Code Do Not Modify

//@class JcColorUtil class
//@sel Z_jinit__JcColorUtil_0
//@sel Z_jm__isGreyishOrWhiteLike_1
//@sel Z_jm__isDark_1
let X_JcColorUtil_f_instance: i32 = 0;
fn jsd_JcColorUtil() {
    Cpp.jr_sinit(K_JcColorUtil, 1);
    Cpp.jr_sset(K_JcColorUtil, 0, Cpp.jn());
}
fn jdesc_JcColorUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorUtil, "JcColorUtil", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcColorUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isGreyishOrWhiteLike_1);
    Cpp.jr_add_sel(d, Z_jm__isDark_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorUtil() {
    s_JcColorUtil_m_jclinit_0();
}
fn jnewi_JcColorUtil() -> Cpp.JV {
    return s_JcColorUtil_m_jnew_0();
}
fn jdisp_JcColorUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorUtil_0) { return i_JcColorUtil_m_jinit__JcColorUtil_0(jthis); }
    if (s == Z_jm__isGreyishOrWhiteLike_1) { return i_JcColorUtil_m_jm__isGreyishOrWhiteLike_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDark_1) { return i_JcColorUtil_m_jm__isDark_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorUtil)) {
        jt1 = s_JcColorUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorUtil, X_JcColorUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcColorUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorUtil(), false);
    i_JcColorUtil_m_jinit__JcColorUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorUtil_m_jinit__JcColorUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorUtil, X_JcColorUtil_f_instance);
    return jt1;
}
fn i_JcColorUtil_m_jm__isGreyishOrWhiteLike_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_rt_math__abs_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt4, Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt5 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_sub_i(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_rt_math__abs_1(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt8, Cpp.jI(20));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (not jb5) {
        jt9 = jr_send(v_l__color, Z_jm__getGreen_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(v_l__color, Z_jm__getBlue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_op_sub_i(jt9, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_rt_math__abs_1(jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_gt(jt12, Cpp.jI(20));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    if (jb5) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcColorUtil_m_jm__isDark_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(119));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt2, Cpp.jI(119));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (jb5) {
        jt3 = jr_send(v_l__color, Z_jm__getRed_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_lt(jt3, Cpp.jI(119));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    if (jb5) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}


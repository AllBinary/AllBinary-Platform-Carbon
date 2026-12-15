// Generated Code Do Not Modify

//@class JcFixedPoint class
//@sel Z_jinit__JcFixedPoint_0
//@sel Z_jm__toFixed_1
//@sel Z_jm__toFixed____1_1
//@sel Z_jm__toFixed____2_1
//@sel Z_jm__mul_2
//@sel Z_jm__div_2
//@sel Z_jm__toInt_1
//@fld Q_f__ONE
let X_JcFixedPoint_f_instance: i32 = 0;
fn jsd_JcFixedPoint() {
    Cpp.jr_sinit(K_JcFixedPoint, 1);
    Cpp.jr_sset(K_JcFixedPoint, 0, Cpp.jn());
}
fn jdesc_JcFixedPoint() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFixedPoint);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFixedPoint, "JcFixedPoint", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ONE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcFixedPoint_0);
    Cpp.jr_add_sel(d, Z_jm__toFixed_1);
    Cpp.jr_add_sel(d, Z_jm__toFixed____1_1);
    Cpp.jr_add_sel(d, Z_jm__toFixed____2_1);
    Cpp.jr_add_sel(d, Z_jm__mul_2);
    Cpp.jr_add_sel(d, Z_jm__div_2);
    Cpp.jr_add_sel(d, Z_jm__toInt_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFixedPoint() {
    s_JcFixedPoint_m_jclinit_0();
}
fn jnewi_JcFixedPoint() -> Cpp.JV {
    return s_JcFixedPoint_m_jnew_0();
}
fn jdisp_JcFixedPoint(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFixedPoint_0) { return i_JcFixedPoint_m_jinit__JcFixedPoint_0(jthis); }
    if (s == Z_jm__toFixed_1) { return i_JcFixedPoint_m_jm__toFixed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toFixed____1_1) { return i_JcFixedPoint_m_jm__toFixed____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toFixed____2_1) { return i_JcFixedPoint_m_jm__toFixed____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mul_2) { return i_JcFixedPoint_m_jm__mul_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__div_2) { return i_JcFixedPoint_m_jm__div_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toInt_1) { return i_JcFixedPoint_m_jm__toInt_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFixedPoint_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFixedPoint)) {
        jt1 = s_JcFixedPoint_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFixedPoint, X_JcFixedPoint_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFixedPoint_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFixedPoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFixedPoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFixedPoint(), false);
    i_JcFixedPoint_m_jinit__JcFixedPoint_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFixedPoint_m_jinit__JcFixedPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_shl_i(Cpp.jI(1), Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFixedPoint_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFixedPoint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFixedPoint, X_JcFixedPoint_f_instance);
    return jt1;
}
fn i_JcFixedPoint_m_jm__toFixed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__val: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__toFixed____1_1), Cpp.jr_sel(Z_jm__toFixed____2_1)), "jm_toFixed__1|jm_toFixed__2", "D|F", Cpp.jr_a1(v_l__val));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFixedPoint_m_jm__toFixed____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__val: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_op_mul_d(v_l__val, Cpp.jD(65536.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcFixedPoint_m_jm__toFixed____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__val: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_op_mul_d(v_l__val, Cpp.jD(65536.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcFixedPoint_m_jm__mul_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__a: Cpp.JV = a1;
    var v_l__b: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__a, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__b, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_l(jt3, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcFixedPoint_m_jm__div_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__a: Cpp.JV = a1;
    var v_l__b: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__a, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shl_l(jt1, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__b, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcFixedPoint_m_jm__toInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fixed: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_op_shr_i(v_l__fixed, Cpp.jI(16));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


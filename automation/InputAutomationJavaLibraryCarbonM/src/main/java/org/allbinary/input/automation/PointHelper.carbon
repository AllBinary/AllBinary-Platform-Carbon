// Generated Code Do Not Modify

//@class JcPointHelper class
//@sel Z_jinit__JcPointHelper_0
let X_JcPointHelper_f_two: i32 = 0;
fn jsd_JcPointHelper() {
    Cpp.jr_sinit(K_JcPointHelper, 1);
    Cpp.jr_sset(K_JcPointHelper, 0, Cpp.jD(0.0));
}
fn jdesc_JcPointHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointHelper, "JcPointHelper", "org.allbinary.input.automation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPointHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointHelper() {
    s_JcPointHelper_m_jclinit_0();
}
fn jnewi_JcPointHelper() -> Cpp.JV {
    return s_JcPointHelper_m_jnew_0();
}
fn jdisp_JcPointHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointHelper_0) { return i_JcPointHelper_m_jinit__JcPointHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPointHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPointHelper)) {
        Cpp.jr_sset(K_JcPointHelper, X_JcPointHelper_f_two, Cpp.jD(2.0));
    }
    return Cpp.jn();
}
fn s_JcPointHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointHelper(), false);
    i_JcPointHelper_m_jinit__JcPointHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointHelper_m_jinit__JcPointHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPointHelper_m_jm__getCenterPoint_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    s_JcPointHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__rectangle, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rectangle, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcPointHelper, X_JcPointHelper_f_two);
    jt6 = Cpp.jr_op_div_d(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_d(jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt7;
    jt1 = jr_send(v_l__rectangle, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rectangle, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcPointHelper, X_JcPointHelper_f_two);
    jt6 = Cpp.jr_op_div_d(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_add_d(jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt7;
    jt1 = Cpp.jr_conv(v_l__x, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__y, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPointFactory_m_jm__getInstance_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


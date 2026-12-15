// Generated Code Do Not Modify

//@class JcLine class
//@sel Z_jinit__JcLine_2
//@sel Z_jm__getGradient_0
//@sel Z_jm__update_0
//@sel Z_jm__getDeltaX_0
//@sel Z_jm__getDeltaY_0
//@sel Z_jm__getP1_0
//@sel Z_jm__getP2_0
//@sel Z_jm__setP1_1
//@sel Z_jm__setP2_1
//@fld Q_f__p1
//@fld Q_f__p2
//@fld Q_f__deltaX
//@fld Q_f__deltaY
fn jsd_JcLine() {
    Cpp.jr_sinit(K_JcLine, 0);
}
fn jdesc_JcLine() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLine);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLine, "JcLine", "org.allbinary.graphics", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__p1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__p2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__deltaX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__deltaY, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcLine_2);
    Cpp.jr_add_sel(d, Z_jm__getGradient_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getDeltaX_0);
    Cpp.jr_add_sel(d, Z_jm__getDeltaY_0);
    Cpp.jr_add_sel(d, Z_jm__getP1_0);
    Cpp.jr_add_sel(d, Z_jm__getP2_0);
    Cpp.jr_add_sel(d, Z_jm__setP1_1);
    Cpp.jr_add_sel(d, Z_jm__setP2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLine() {
    s_JcLine_m_jclinit_0();
}
fn jdisp_JcLine(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLine_2) { return i_JcLine_m_jinit__JcLine_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGradient_0) { return i_JcLine_m_jm__getGradient_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcLine_m_jm__update_0(jthis); }
    if (s == Z_jm__getDeltaX_0) { return i_JcLine_m_jm__getDeltaX_0(jthis); }
    if (s == Z_jm__getDeltaY_0) { return i_JcLine_m_jm__getDeltaY_0(jthis); }
    if (s == Z_jm__getP1_0) { return i_JcLine_m_jm__getP1_0(jthis); }
    if (s == Z_jm__getP2_0) { return i_JcLine_m_jm__getP2_0(jthis); }
    if (s == Z_jm__setP1_1) { return i_JcLine_m_jm__setP1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setP2_1) { return i_JcLine_m_jm__setP2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLine_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLine)) {
    }
    return Cpp.jn();
}
fn s_JcLine_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__p1: Cpp.JV = a1;
    var v_l__p2: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLine_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLine_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLine(), false);
    i_JcLine_m_jinit__JcLine_2(jt1, v_l__p1, v_l__p2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLine_m_jinit__JcLine_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__p1: Cpp.JV = a1;
    var v_l__p2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__p1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__p1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__p2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setP1_1, Cpp.jr_a1(v_l__p1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setP2_1, Cpp.jr_a1(v_l__p2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLine_m_jm__getGradient_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDeltaY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getDeltaX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcLine_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getP1_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getP2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_d(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__deltaX, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getP1_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getP2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_sub_d(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__deltaY, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLine_m_jm__getDeltaX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__deltaX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLine_m_jm__getDeltaY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__deltaY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLine_m_jm__getP1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__p1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLine_m_jm__getP2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__p2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLine_m_jm__setP1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__p1: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__p1, v_l__p1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLine_m_jm__setP2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__p2: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__p2, v_l__p2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


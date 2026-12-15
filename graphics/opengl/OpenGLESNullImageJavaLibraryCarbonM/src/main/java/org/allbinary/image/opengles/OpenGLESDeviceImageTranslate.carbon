// Generated Code Do Not Modify

//@class JcOpenGLESDeviceImageTranslate class
//@sel Z_jinit__JcOpenGLESDeviceImageTranslate_0
//@sel Z_jm__translate_4
//@sel Z_jm__translate2_2
//@fld Q_f__translateX
//@fld Q_f__translateY
//@fld Q_f__translateX2
//@fld Q_f__translateY2
fn jsd_JcOpenGLESDeviceImageTranslate() {
    Cpp.jr_sinit(K_JcOpenGLESDeviceImageTranslate, 0);
}
fn jdesc_JcOpenGLESDeviceImageTranslate() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESDeviceImageTranslate);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESDeviceImageTranslate, "JcOpenGLESDeviceImageTranslate", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JcOpenGLESImageTranslate());
    Cpp.jr_add_slot(d, Q_f__translateX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__translateY, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__translateX2, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__translateY2, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESDeviceImageTranslate_0);
    Cpp.jr_add_sel(d, Z_jm__translate_4);
    Cpp.jr_add_sel(d, Z_jm__translate2_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESDeviceImageTranslate() {
    s_JcOpenGLESDeviceImageTranslate_m_jclinit_0();
}
fn jnewi_JcOpenGLESDeviceImageTranslate() -> Cpp.JV {
    return s_JcOpenGLESDeviceImageTranslate_m_jnew_0();
}
fn jdisp_JcOpenGLESDeviceImageTranslate(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESDeviceImageTranslate_0) { return i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(jthis); }
    if (s == Z_jm__translate_4) { return i_JcOpenGLESDeviceImageTranslate_m_jm__translate_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__translate2_2) { return i_JcOpenGLESDeviceImageTranslate_m_jm__translate2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESDeviceImageTranslate_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESDeviceImageTranslate)) {
        jt1 = s_JcOpenGLESImageTranslate_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLESDeviceImageTranslate_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESDeviceImageTranslate_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESDeviceImageTranslate_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESDeviceImageTranslate(), false);
    i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESDeviceImageTranslate_m_jinit__JcOpenGLESDeviceImageTranslate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__translateX, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__translateY, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__translateX2, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__translateY2, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESDeviceImageTranslate_m_jm__translate_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__openGLESImage: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__openGLESImage, Cpp.jn()) and (not (Cpp.jr_inst(v_l__openGLESImage, "JcOpenGLESImage"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImageTranslate(), Z_jm__translate_4, Cpp.jr_a4(v_l__gl, v_l__openGLESImage, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__imageProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__translateX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_d(jt4, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_d(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__translateY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_mul_d(jt9, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_op_add_d(jt7, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt1, Z_jm__translate_3, Cpp.jr_a3(v_l__gl, jt6, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESDeviceImageTranslate_m_jm__translate2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__openGLESImage: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__openGLESImage, Cpp.jn()) and (not (Cpp.jr_inst(v_l__openGLESImage, "JcOpenGLESImage"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImageTranslate(), Z_jm__translate2_2, Cpp.jr_a2(v_l__gl, v_l__openGLESImage));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__imageProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__translateX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__translateY2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__translate_3, Cpp.jr_a3(v_l__gl, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


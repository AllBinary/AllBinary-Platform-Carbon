// Generated Code Do Not Modify

//@class JcOpenGLESImageTranslate class
//@sel Z_jinit__JcOpenGLESImageTranslate_0
//@sel Z_jm__translate_4
//@sel Z_jm__translate2_2
let X_JcOpenGLESImageTranslate_f_instance: i32 = 0;
fn jsd_JcOpenGLESImageTranslate() {
    Cpp.jr_sinit(K_JcOpenGLESImageTranslate, 1);
    Cpp.jr_sset(K_JcOpenGLESImageTranslate, 0, Cpp.jn());
}
fn jdesc_JcOpenGLESImageTranslate() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESImageTranslate);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESImageTranslate, "JcOpenGLESImageTranslate", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESImageTranslate_0);
    Cpp.jr_add_sel(d, Z_jm__translate_4);
    Cpp.jr_add_sel(d, Z_jm__translate2_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESImageTranslate() {
    s_JcOpenGLESImageTranslate_m_jclinit_0();
}
fn jnewi_JcOpenGLESImageTranslate() -> Cpp.JV {
    return s_JcOpenGLESImageTranslate_m_jnew_0();
}
fn jdisp_JcOpenGLESImageTranslate(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESImageTranslate_0) { return i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jthis); }
    if (s == Z_jm__translate_4) { return i_JcOpenGLESImageTranslate_m_jm__translate_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__translate2_2) { return i_JcOpenGLESImageTranslate_m_jm__translate2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESImageTranslate_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESImageTranslate)) {
        jt1 = s_JcOpenGLESImageTranslate_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESImageTranslate, X_JcOpenGLESImageTranslate_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLESImageTranslate_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageTranslate_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESImageTranslate_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESImageTranslate(), false);
    i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESImageTranslate_m_jinit__JcOpenGLESImageTranslate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLESImageTranslate_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageTranslate_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESImageTranslate, X_JcOpenGLESImageTranslate_f_instance);
    return jt1;
}
fn i_JcOpenGLESImageTranslate_m_jm__translate_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__openGLESImage: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__openGLESImage, Q_f__imageProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__translate_3, Cpp.jr_a3(v_l__gl, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESImageTranslate_m_jm__translate2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__openGLESImage: Cpp.JV = a2;
    return Cpp.jn();
}


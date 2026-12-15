// Generated Code Do Not Modify

//@class JcOpenGLESImageDraw class
//@sel Z_jinit__JcOpenGLESImageDraw_0
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
let X_JcOpenGLESImageDraw_f_instance: i32 = 0;
fn jsd_JcOpenGLESImageDraw() {
    Cpp.jr_sinit(K_JcOpenGLESImageDraw, 1);
    Cpp.jr_sset(K_JcOpenGLESImageDraw, 0, Cpp.jn());
}
fn jdesc_JcOpenGLESImageDraw() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESImageDraw);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESImageDraw, "JcOpenGLESImageDraw", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESImageDraw_0);
    Cpp.jr_add_sel(d, Z_jm__drawRegion_9);
    Cpp.jr_add_sel(d, Z_jm__draw_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESImageDraw() {
    s_JcOpenGLESImageDraw_m_jclinit_0();
}
fn jnewi_JcOpenGLESImageDraw() -> Cpp.JV {
    return s_JcOpenGLESImageDraw_m_jnew_0();
}
fn jdisp_JcOpenGLESImageDraw(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESImageDraw_0) { return i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jthis); }
    if (s == Z_jm__drawRegion_9) { return i_JcOpenGLESImageDraw_m_jm__drawRegion_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__draw_4) { return i_JcOpenGLESImageDraw_m_jm__draw_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESImageDraw_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESImageDraw)) {
        jt1 = s_JcOpenGLESImageDraw_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESImageDraw, X_JcOpenGLESImageDraw_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLESImageDraw_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESImageDraw(), false);
    i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLESImageDraw_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESImageDraw, X_JcOpenGLESImageDraw_f_instance);
    return jt1;
}
fn i_JcOpenGLESImageDraw_m_jm__drawRegion_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__viewHeight: Cpp.JV = a2;
    var v_l__x__src: Cpp.JV = a3;
    var v_l__y__src: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__x: Cpp.JV = a7;
    var v_l__y: Cpp.JV = a8;
    var v_l__z: Cpp.JV = a9;
    return Cpp.jn();
}
fn i_JcOpenGLESImageDraw_m_jm__draw_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    return Cpp.jn();
}


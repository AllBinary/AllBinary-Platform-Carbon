// Generated Code Do Not Modify

//@class JcOpenGLESGraphics class
//@sel Z_jinit__JcOpenGLESGraphics_0
//@sel Z_jm__updateGL_1
//@sel Z_jm__set_1
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__setOrthoginalMode_0
//@sel Z_jm__setCameraMode_0
//@sel Z_jm__getGl10_0
//@sel Z_jm__setFontDebug_2
//@fld Q_f__commonStrings
//@fld Q_f__gl
fn jsd_JcOpenGLESGraphics() {
    Cpp.jr_sinit(K_JcOpenGLESGraphics, 0);
}
fn jdesc_JcOpenGLESGraphics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESGraphics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESGraphics, "JcOpenGLESGraphics", "org.allbinary.device", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGraphics());
    Cpp.jr_add_interface_name(d, "JcOpenGLSurfaceChangedInterface");
    Cpp.jr_add_interface_name(d, "JcGraphicsInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gl, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESGraphics_0);
    Cpp.jr_add_sel(d, Z_jm__updateGL_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__setOrthoginalMode_0);
    Cpp.jr_add_sel(d, Z_jm__setCameraMode_0);
    Cpp.jr_add_sel(d, Z_jm__getGl10_0);
    Cpp.jr_add_sel(d, Z_jm__setFontDebug_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESGraphics() {
    s_JcOpenGLESGraphics_m_jclinit_0();
}
fn jnewi_JcOpenGLESGraphics() -> Cpp.JV {
    return s_JcOpenGLESGraphics_m_jnew_0();
}
fn jdisp_JcOpenGLESGraphics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESGraphics_0) { return i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(jthis); }
    if (s == Z_jm__updateGL_1) { return i_JcOpenGLESGraphics_m_jm__updateGL_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESGraphics_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcOpenGLESGraphics_m_jm__init_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcOpenGLESGraphics_m_jm__update_0(jthis); }
    if (s == Z_jm__setOrthoginalMode_0) { return i_JcOpenGLESGraphics_m_jm__setOrthoginalMode_0(jthis); }
    if (s == Z_jm__setCameraMode_0) { return i_JcOpenGLESGraphics_m_jm__setCameraMode_0(jthis); }
    if (s == Z_jm__getGl10_0) { return i_JcOpenGLESGraphics_m_jm__getGl10_0(jthis); }
    if (s == Z_jm__setFontDebug_2) { return i_JcOpenGLESGraphics_m_jm__setFontDebug_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESGraphics_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESGraphics)) {
        jt1 = s_JcGraphics_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLESGraphics_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESGraphics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESGraphics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESGraphics(), false);
    i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcGraphics_m_jinit__JcGraphics_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullGL10();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGL10, X_JcNullGL10_f_NULL__GL10);
    Cpp.jr_setf(jthis, Q_f__gl, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGraphics_m_jm__updateGL_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcOpenGLESGraphics_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcOpenGLESGraphics_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLESGraphics_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLESGraphics_m_jm__setOrthoginalMode_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLESGraphics_m_jm__setCameraMode_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLESGraphics_m_jm__getGl10_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGraphics_m_jm__setFontDebug_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var v_l__fontDebug: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


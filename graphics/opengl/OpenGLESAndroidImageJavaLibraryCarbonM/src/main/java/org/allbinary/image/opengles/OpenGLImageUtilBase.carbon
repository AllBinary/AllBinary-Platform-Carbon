// Generated Code Do Not Modify

//@class JcOpenGLImageUtilBase class
//@sel Z_jinit__JcOpenGLImageUtilBase_0
//@sel Z_jm__paint_3
//@sel Z_jm__paint_4
//@sel Z_jm__createImage_1
//@sel Z_jm__createImageFromInputStream_1
fn jsd_JcOpenGLImageUtilBase() {
    Cpp.jr_sinit(K_JcOpenGLImageUtilBase, 0);
}
fn jdesc_JcOpenGLImageUtilBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLImageUtilBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLImageUtilBase, "JcOpenGLImageUtilBase", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLImageUtilBase_0);
    Cpp.jr_add_sel(d, Z_jm__paint_3);
    Cpp.jr_add_sel(d, Z_jm__paint_4);
    Cpp.jr_add_sel(d, Z_jm__createImage_1);
    Cpp.jr_add_sel(d, Z_jm__createImageFromInputStream_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLImageUtilBase() {
    s_JcOpenGLImageUtilBase_m_jclinit_0();
}
fn jnewi_JcOpenGLImageUtilBase() -> Cpp.JV {
    return s_JcOpenGLImageUtilBase_m_jnew_0();
}
fn jdisp_JcOpenGLImageUtilBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLImageUtilBase_0) { return i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jthis); }
    if (s == Z_jm__paint_3) { return i_JcOpenGLImageUtilBase_m_jm__paint_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paint_4) { return i_JcOpenGLImageUtilBase_m_jm__paint_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__createImage_1) { return i_JcOpenGLImageUtilBase_m_jm__createImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createImageFromInputStream_1) { return i_JcOpenGLImageUtilBase_m_jm__createImageFromInputStream_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLImageUtilBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLImageUtilBase)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLImageUtilBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLImageUtilBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLImageUtilBase(), false);
    i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageUtilBase_m_jm__paint_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__alphaBitmap: Cpp.JV = a1;
    var v_l__originalBitmap: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageUtilBase_m_jm__paint_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__colorBitmap: Cpp.JV = a1;
    var v_l__originalBitmap: Cpp.JV = a2;
    var v_l__alpha: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageUtilBase_m_jm__createImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageUtilBase_m_jm__createImageFromInputStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


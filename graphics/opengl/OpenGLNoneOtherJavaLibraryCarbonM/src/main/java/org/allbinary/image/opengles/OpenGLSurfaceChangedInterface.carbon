// Generated Code Do Not Modify

//@class JcOpenGLSurfaceChangedInterface interface
//@sel Z_jm__set_1
fn jsd_JcOpenGLSurfaceChangedInterface() {
    Cpp.jr_sinit(K_JcOpenGLSurfaceChangedInterface, 0);
}
fn jdesc_JcOpenGLSurfaceChangedInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLSurfaceChangedInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLSurfaceChangedInterface, "JcOpenGLSurfaceChangedInterface", "org.allbinary.image.opengles", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLSurfaceChangedInterface() {
    s_JcOpenGLSurfaceChangedInterface_m_jclinit_0();
}
fn jdisp_JcOpenGLSurfaceChangedInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__set_1) { return i_JcOpenGLSurfaceChangedInterface_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLSurfaceChangedInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLSurfaceChangedInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOpenGLSurfaceChangedInterface_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOpenGLSurfaceChangedInterface.set");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcUniformCameraPositionOpenGLProcessor class
//@sel Z_jinit__JcUniformCameraPositionOpenGLProcessor_2
//@sel Z_jm__process_2
fn jsd_JcUniformCameraPositionOpenGLProcessor() {
    Cpp.jr_sinit(K_JcUniformCameraPositionOpenGLProcessor, 0);
}
fn jdesc_JcUniformCameraPositionOpenGLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUniformCameraPositionOpenGLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUniformCameraPositionOpenGLProcessor, "JcUniformCameraPositionOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOpenGLObject3dProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcUniformCameraPositionOpenGLProcessor_2);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUniformCameraPositionOpenGLProcessor() {
    s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0();
}
fn jdisp_JcUniformCameraPositionOpenGLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUniformCameraPositionOpenGLProcessor_2) { return i_JcUniformCameraPositionOpenGLProcessor_m_jinit__JcUniformCameraPositionOpenGLProcessor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_2) { return i_JcUniformCameraPositionOpenGLProcessor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUniformCameraPositionOpenGLProcessor)) {
        jt1 = s_JcOpenGLObject3dProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUniformCameraPositionOpenGLProcessor_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__shaderComposite: Cpp.JV = a1;
    var v_l__handleIndex: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUniformCameraPositionOpenGLProcessor(), false);
    i_JcUniformCameraPositionOpenGLProcessor_m_jinit__JcUniformCameraPositionOpenGLProcessor_2(jt1, v_l__shaderComposite, v_l__handleIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUniformCameraPositionOpenGLProcessor_m_jinit__JcUniformCameraPositionOpenGLProcessor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__shaderComposite: Cpp.JV = a1;
    var v_l__handleIndex: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniformCameraPositionOpenGLProcessor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    return Cpp.jn();
}


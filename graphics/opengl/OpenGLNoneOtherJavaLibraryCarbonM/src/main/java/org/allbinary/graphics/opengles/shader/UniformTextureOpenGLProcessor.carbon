// Generated Code Do Not Modify

//@class JcUniformTextureOpenGLProcessor class
//@sel Z_jinit__JcUniformTextureOpenGLProcessor_2
//@sel Z_jm__process_3
fn jsd_JcUniformTextureOpenGLProcessor() {
    Cpp.jr_sinit(K_JcUniformTextureOpenGLProcessor, 0);
}
fn jdesc_JcUniformTextureOpenGLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUniformTextureOpenGLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUniformTextureOpenGLProcessor, "JcUniformTextureOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcOpenGLObject3dProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcUniformTextureOpenGLProcessor_2);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUniformTextureOpenGLProcessor() {
    s_JcUniformTextureOpenGLProcessor_m_jclinit_0();
}
fn jdisp_JcUniformTextureOpenGLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUniformTextureOpenGLProcessor_2) { return i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_3) { return i_JcUniformTextureOpenGLProcessor_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcUniformTextureOpenGLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUniformTextureOpenGLProcessor)) {
        jt1 = s_JcOpenGLObject3dProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUniformTextureOpenGLProcessor_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__shaderComposite: Cpp.JV = a1;
    var v_l__handleIndex: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUniformTextureOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUniformTextureOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUniformTextureOpenGLProcessor(), false);
    i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(jt1, v_l__shaderComposite, v_l__handleIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__shaderComposite: Cpp.JV = a1;
    var v_l__handleIndex: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUniformTextureOpenGLProcessor_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__unused: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    return Cpp.jn();
}


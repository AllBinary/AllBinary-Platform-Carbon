// Generated Code Do Not Modify

//@class JcTextureAttributePointerVBOOpenGLProcessor class
//@sel Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0
//@sel Z_jm__process_2
let X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance: i32 = 0;
fn jsd_JcTextureAttributePointerVBOOpenGLProcessor() {
    Cpp.jr_sinit(K_JcTextureAttributePointerVBOOpenGLProcessor, 1);
    Cpp.jr_sset(K_JcTextureAttributePointerVBOOpenGLProcessor, 0, Cpp.jn());
}
fn jdesc_JcTextureAttributePointerVBOOpenGLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextureAttributePointerVBOOpenGLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextureAttributePointerVBOOpenGLProcessor, "JcTextureAttributePointerVBOOpenGLProcessor", "org.allbinary.graphics.opengles.vbo", "class", true);
    Cpp.jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextureAttributePointerVBOOpenGLProcessor() {
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
}
fn jnewi_JcTextureAttributePointerVBOOpenGLProcessor() -> Cpp.JV {
    return s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0();
}
fn jdisp_JcTextureAttributePointerVBOOpenGLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0) { return i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTextureAttributePointerVBOOpenGLProcessor)) {
        jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTextureAttributePointerVBOOpenGLProcessor, X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTextureAttributePointerVBOOpenGLProcessor, X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance);
    return jt1;
}
fn s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTextureAttributePointerVBOOpenGLProcessor(), false);
    i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


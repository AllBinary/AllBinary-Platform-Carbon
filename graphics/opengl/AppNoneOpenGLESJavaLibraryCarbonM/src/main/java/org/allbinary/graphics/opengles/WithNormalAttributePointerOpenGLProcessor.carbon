// Generated Code Do Not Modify

//@class JcWithNormalAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
let X_JcWithNormalAttributePointerOpenGLProcessor_f_instance: i32 = 0;
fn jsd_JcWithNormalAttributePointerOpenGLProcessor() {
    Cpp.jr_sinit(K_JcWithNormalAttributePointerOpenGLProcessor, 1);
    Cpp.jr_sset(K_JcWithNormalAttributePointerOpenGLProcessor, 0, Cpp.jn());
}
fn jdesc_JcWithNormalAttributePointerOpenGLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWithNormalAttributePointerOpenGLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWithNormalAttributePointerOpenGLProcessor, "JcWithNormalAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWithNormalAttributePointerOpenGLProcessor() {
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
}
fn jnewi_JcWithNormalAttributePointerOpenGLProcessor() -> Cpp.JV {
    return s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0();
}
fn jdisp_JcWithNormalAttributePointerOpenGLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0) { return i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcWithNormalAttributePointerOpenGLProcessor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWithNormalAttributePointerOpenGLProcessor)) {
        jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWithNormalAttributePointerOpenGLProcessor, X_JcWithNormalAttributePointerOpenGLProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWithNormalAttributePointerOpenGLProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWithNormalAttributePointerOpenGLProcessor, X_JcWithNormalAttributePointerOpenGLProcessor_f_instance);
    return jt1;
}
fn s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWithNormalAttributePointerOpenGLProcessor(), false);
    i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWithNormalAttributePointerOpenGLProcessor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__aObject3d: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


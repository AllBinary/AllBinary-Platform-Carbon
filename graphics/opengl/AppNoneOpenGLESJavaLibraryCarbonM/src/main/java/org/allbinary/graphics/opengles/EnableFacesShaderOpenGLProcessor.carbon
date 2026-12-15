// Generated Code Do Not Modify

//@class JcEnableFacesShaderOpenGLProcessor class
//@sel Z_jinit__JcEnableFacesShaderOpenGLProcessor_0
//@sel Z_jm__process_2
let X_JcEnableFacesShaderOpenGLProcessor_f_instance: i32 = 0;
fn jsd_JcEnableFacesShaderOpenGLProcessor() {
    Cpp.jr_sinit(K_JcEnableFacesShaderOpenGLProcessor, 1);
    Cpp.jr_sset(K_JcEnableFacesShaderOpenGLProcessor, 0, Cpp.jn());
}
fn jdesc_JcEnableFacesShaderOpenGLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEnableFacesShaderOpenGLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEnableFacesShaderOpenGLProcessor, "JcEnableFacesShaderOpenGLProcessor", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcEnableFacesShaderOpenGLProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEnableFacesShaderOpenGLProcessor() {
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
}
fn jnewi_JcEnableFacesShaderOpenGLProcessor() -> Cpp.JV {
    return s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0();
}
fn jdisp_JcEnableFacesShaderOpenGLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEnableFacesShaderOpenGLProcessor_0) { return i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcEnableFacesShaderOpenGLProcessor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEnableFacesShaderOpenGLProcessor)) {
        jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEnableFacesShaderOpenGLProcessor, X_JcEnableFacesShaderOpenGLProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcEnableFacesShaderOpenGLProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEnableFacesShaderOpenGLProcessor, X_JcEnableFacesShaderOpenGLProcessor_f_instance);
    return jt1;
}
fn s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEnableFacesShaderOpenGLProcessor(), false);
    i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEnableFacesShaderOpenGLProcessor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__anyType: Cpp.JV = a2;
    return Cpp.jn();
}


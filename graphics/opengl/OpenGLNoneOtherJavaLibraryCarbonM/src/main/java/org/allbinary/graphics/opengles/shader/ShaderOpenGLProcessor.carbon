// Generated Code Do Not Modify

//@class JcShaderOpenGLProcessor class
//@sel Z_jinit__JcShaderOpenGLProcessor_0
//@sel Z_jm__process0_1
//@sel Z_jm__process1_1
//@sel Z_jm__process_1
//@sel Z_jm__process2_1
//@sel Z_jm__process3_1
fn jsd_JcShaderOpenGLProcessor() {
    Cpp.jr_sinit(K_JcShaderOpenGLProcessor, 0);
}
fn jdesc_JcShaderOpenGLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShaderOpenGLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShaderOpenGLProcessor, "JcShaderOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JcOpenGLProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcShaderOpenGLProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process0_1);
    Cpp.jr_add_sel(d, Z_jm__process1_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__process2_1);
    Cpp.jr_add_sel(d, Z_jm__process3_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShaderOpenGLProcessor() {
    s_JcShaderOpenGLProcessor_m_jclinit_0();
}
fn jnewi_JcShaderOpenGLProcessor() -> Cpp.JV {
    return s_JcShaderOpenGLProcessor_m_jnew_0();
}
fn jdisp_JcShaderOpenGLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShaderOpenGLProcessor_0) { return i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(jthis); }
    if (s == Z_jm__process0_1) { return i_JcShaderOpenGLProcessor_m_jm__process0_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process1_1) { return i_JcShaderOpenGLProcessor_m_jm__process1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcShaderOpenGLProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process2_1) { return i_JcShaderOpenGLProcessor_m_jm__process2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process3_1) { return i_JcShaderOpenGLProcessor_m_jm__process3_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcShaderOpenGLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShaderOpenGLProcessor)) {
        jt1 = s_JcOpenGLProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcShaderOpenGLProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShaderOpenGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShaderOpenGLProcessor(), false);
    i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShaderOpenGLProcessor_m_jm__process0_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcShaderOpenGLProcessor_m_jm__process1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcShaderOpenGLProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcShaderOpenGLProcessor_m_jm__process2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcShaderOpenGLProcessor_m_jm__process3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}


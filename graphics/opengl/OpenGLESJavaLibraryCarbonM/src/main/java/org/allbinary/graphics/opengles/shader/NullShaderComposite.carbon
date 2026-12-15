// Generated Code Do Not Modify

//@class JcNullShaderComposite class
//@sel Z_jinit__JcNullShaderComposite_8
let X_JcNullShaderComposite_f_instance: i32 = 0;
fn jsd_JcNullShaderComposite() {
    Cpp.jr_sinit(K_JcNullShaderComposite, 1);
    Cpp.jr_sset(K_JcNullShaderComposite, 0, Cpp.jn());
}
fn jdesc_JcNullShaderComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullShaderComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullShaderComposite, "JcNullShaderComposite", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcShaderComposite());
    Cpp.jr_add_sel(d, Z_jinit__JcNullShaderComposite_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullShaderComposite() {
    s_JcNullShaderComposite_m_jclinit_0();
}
fn jdisp_JcNullShaderComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullShaderComposite_8) { return i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullShaderComposite_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullShaderComposite)) {
        jt1 = s_JcShaderComposite_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOpenGLCapabilities_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__VERSION__2__0);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_ab_new();
        jt4 = s_JcShader_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt3, jt4);
        jt5 = s_JcShader_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt3, jt5);
        jt6 = Cpp.jr_ab_array(jt3);
        jt7 = s_JcCompositeShaderUpdater_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcShaderInitializer_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcModelViewProjection_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        s_JcNullShaderComposite_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1(), false);
        Cpp.jr_setf(jt13, Q_jcap, Cpp.jr_caps(Cpp.jr_a0()));
        i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jt13, jt2, jt6, jt7, jt8, jt9, jt10, jt11, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullShaderComposite, X_JcNullShaderComposite_f_instance, jt13);
    }
    return Cpp.jn();
}
fn s_JcNullShaderComposite_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullShaderComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullShaderComposite, X_JcNullShaderComposite_f_instance);
    return jt1;
}
fn s_JcNullShaderComposite_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__requiresOpenGLVersion: Cpp.JV = a1;
    var v_l__shaderArray: Cpp.JV = a2;
    var v_l__compositeShaderUpdater: Cpp.JV = a3;
    var v_l__shaderInitializer: Cpp.JV = a4;
    var v_l__modelViewProjection: Cpp.JV = a5;
    var v_l__colorOpenGLProcessor: Cpp.JV = a6;
    var v_l__vertexOpenGLProcessor: Cpp.JV = a7;
    var v_l__disableProgramShaderOpenGLProcessor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcNullShaderComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullShaderComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullShaderComposite(), false);
    i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jt1, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__requiresOpenGLVersion: Cpp.JV = a1;
    var v_l__shaderArray: Cpp.JV = a2;
    var v_l__compositeShaderUpdater: Cpp.JV = a3;
    var v_l__shaderInitializer: Cpp.JV = a4;
    var v_l__modelViewProjection: Cpp.JV = a5;
    var v_l__colorOpenGLProcessor: Cpp.JV = a6;
    var v_l__vertexOpenGLProcessor: Cpp.JV = a7;
    var v_l__disableProgramShaderOpenGLProcessor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = i_JcShaderComposite_m_jinit__JcShaderComposite_8(jthis, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__useProgramShaderOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 anonymous
//@sel Z_jm__init_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1, "JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1", "org.allbinary.graphics.opengles.shader", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcNullShaderComposite());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1() {
}
fn jdisp_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_1) { return i_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1_m_jm__init_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}


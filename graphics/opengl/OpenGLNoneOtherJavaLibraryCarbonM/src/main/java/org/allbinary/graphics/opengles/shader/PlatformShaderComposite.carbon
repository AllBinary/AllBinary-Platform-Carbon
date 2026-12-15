// Generated Code Do Not Modify

//@class JcPlatformShaderComposite class
//@sel Z_jinit__JcPlatformShaderComposite_7
fn jsd_JcPlatformShaderComposite() {
    Cpp.jr_sinit(K_JcPlatformShaderComposite, 0);
}
fn jdesc_JcPlatformShaderComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformShaderComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformShaderComposite, "JcPlatformShaderComposite", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcShaderComposite());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformShaderComposite_7);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformShaderComposite() {
    s_JcPlatformShaderComposite_m_jclinit_0();
}
fn jdisp_JcPlatformShaderComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformShaderComposite_7) { return i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformShaderComposite_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformShaderComposite)) {
        jt1 = s_JcShaderComposite_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPlatformShaderComposite_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__requiresOpenGLVersion: Cpp.JV = a1;
    var v_l__shaderArray: Cpp.JV = a2;
    var v_l__compositeShaderUpdater: Cpp.JV = a3;
    var v_l__shaderInitializer: Cpp.JV = a4;
    var v_l__modelViewProjection: Cpp.JV = a5;
    var v_l__colorOpenGLProcessor: Cpp.JV = a6;
    var v_l__vertexOpenGLProcessor: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcPlatformShaderComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformShaderComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformShaderComposite(), false);
    i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(jt1, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__requiresOpenGLVersion: Cpp.JV = a1;
    var v_l__shaderArray: Cpp.JV = a2;
    var v_l__compositeShaderUpdater: Cpp.JV = a3;
    var v_l__shaderInitializer: Cpp.JV = a4;
    var v_l__modelViewProjection: Cpp.JV = a5;
    var v_l__colorOpenGLProcessor: Cpp.JV = a6;
    var v_l__vertexOpenGLProcessor: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcShaderComposite_m_jinit__JcShaderComposite_8(jthis, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


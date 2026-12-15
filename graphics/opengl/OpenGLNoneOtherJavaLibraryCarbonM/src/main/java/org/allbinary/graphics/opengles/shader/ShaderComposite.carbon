// Generated Code Do Not Modify

//@class JcShaderComposite class
//@sel Z_jinit__JcShaderComposite_8
//@sel Z_jm__init_1
//@fld Q_f__disableProgramShaderOpenGLProcessor
//@fld Q_f__requiresOpenGLVersion
//@fld Q_f__shaderArray
//@fld Q_f__shaderInitializer
//@fld Q_f__compositeShaderUpdater
//@fld Q_f__modelViewProjection
//@fld Q_f__colorOpenGLProcessor
//@fld Q_f__vertexOpenGLProcessor
//@fld Q_f__useProgramShaderOpenGLProcessor
//@fld Q_f__shaderMatrixOpenGLProcessor
//@fld Q_f__colorEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__normalEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__vertexEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__textureEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__colorDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__normalDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__vertexDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__textureDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__uniformLightPositionOpenGLProcessor
//@fld Q_f__uniformLightColorOpenGLProcessor
//@fld Q_f__uniformCameraPositionOpenGLProcessor
//@fld Q_f__uniformTextureUnitOpenGLProcessor
//@fld Q_f__programHandle
fn jsd_JcShaderComposite() {
    Cpp.jr_sinit(K_JcShaderComposite, 0);
}
fn jdesc_JcShaderComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShaderComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShaderComposite, "JcShaderComposite", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__disableProgramShaderOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__requiresOpenGLVersion, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderInitializer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__compositeShaderUpdater, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__modelViewProjection, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vertexOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__useProgramShaderOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderMatrixOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorEnableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__normalEnableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vertexEnableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textureEnableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorDisableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__normalDisableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vertexDisableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__textureDisableVertexAttribArrayOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformLightPositionOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformLightColorOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformCameraPositionOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformTextureUnitOpenGLProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__programHandle, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcShaderComposite_8);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShaderComposite() {
    s_JcShaderComposite_m_jclinit_0();
}
fn jdisp_JcShaderComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShaderComposite_8) { return i_JcShaderComposite_m_jinit__JcShaderComposite_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__init_1) { return i_JcShaderComposite_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcShaderComposite_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcShaderComposite)) {
    }
    return Cpp.jn();
}
fn s_JcShaderComposite_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__requiresOpenGLVersion: Cpp.JV = a1;
    var v_l__shaderArray: Cpp.JV = a2;
    var v_l__compositeShaderUpdater: Cpp.JV = a3;
    var v_l__shaderInitializer: Cpp.JV = a4;
    var v_l__modelViewProjection: Cpp.JV = a5;
    var v_l__colorOpenGLProcessor: Cpp.JV = a6;
    var v_l__vertexOpenGLProcessor: Cpp.JV = a7;
    var v_l__disableProgramShaderOpenGLProcessor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcShaderComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShaderComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShaderComposite(), false);
    i_JcShaderComposite_m_jinit__JcShaderComposite_8(jt1, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderComposite_m_jinit__JcShaderComposite_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__requiresOpenGLVersion: Cpp.JV = a1;
    var v_l__shaderArray: Cpp.JV = a2;
    var v_l__compositeShaderUpdater: Cpp.JV = a3;
    var v_l__shaderInitializer: Cpp.JV = a4;
    var v_l__modelViewProjection: Cpp.JV = a5;
    var v_l__colorOpenGLProcessor: Cpp.JV = a6;
    var v_l__vertexOpenGLProcessor: Cpp.JV = a7;
    var v_l__disableProgramShaderOpenGLProcessor: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__useProgramShaderOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderMatrixOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorEnableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__normalEnableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vertexEnableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textureEnableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorDisableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__normalDisableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vertexDisableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textureDisableVertexAttribArrayOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformLightPositionOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformLightColorOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformCameraPositionOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformTextureUnitOpenGLProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__requiresOpenGLVersion, v_l__requiresOpenGLVersion);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderArray, v_l__shaderArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderInitializer, v_l__shaderInitializer);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__compositeShaderUpdater, v_l__compositeShaderUpdater);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__modelViewProjection, v_l__modelViewProjection);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorOpenGLProcessor, v_l__colorOpenGLProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vertexOpenGLProcessor, v_l__vertexOpenGLProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__disableProgramShaderOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShaderComposite_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shaderInitializer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__shaderArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__init_3, Cpp.jr_a3(v_l__gl, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__programHandle, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


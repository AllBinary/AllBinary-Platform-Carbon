// Generated Code Do Not Modify

//@class JcOpenGLCapabilities class
//@sel Z_jinit__JcOpenGLCapabilities_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__requireInitialization_0
//@sel Z_jm__initCapabilities_1
//@sel Z_jm__isExtension_1
//@sel Z_jm__isGlExtensionDrawTexture_0
//@sel Z_jm__isGlExtensionGPUShader100_0
//@sel Z_jm__isGlExtensionGPUShader4_0
//@sel Z_jm__getGlVersion_0
//@sel Z_jm__getGlVersionString_0
//@sel Z_jm__getGlShaderVersion_0
//@sel Z_jm__isGlThreedDrawTexture_0
//@sel Z_jm__getGlRenderer_0
//@sel Z_jm__isVertexBufferObjectSupport_0
//@sel Z_jm__isTextureSizeValid_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__CUSTOM__GL__SURFACE__VIEW
//@fld Q_f__stringUtil
//@fld Q_f__initialized
//@fld Q_f__glVersionString
//@fld Q_f__glShaderVersionString
//@fld Q_f__shaderVersion
//@fld Q_f__glRenderer
//@fld Q_f__glVendor
//@fld Q_f__glExtensions
//@fld Q_f__possiblyAccelerated
//@fld Q_f__acceleratedString
//@fld Q_f__maxTextureSize
//@fld Q_f__VERSION__1__0
//@fld Q_f__VERSION__1__1
//@fld Q_f__VERSION__2__0
//@fld Q_f__VERSION__3__0
//@fld Q_f__VERSION__3__1
//@fld Q_f__VERSION__3__2
//@fld Q_f__VERSION__HIGHER__THAN__EXISTS
//@fld Q_f__VERSION__UNK
//@fld Q_f__GL__EXT__GPU__SHADER__100
//@fld Q_f__GL__EXT__GPU__SHADER4
//@fld Q_f__glVersion
//@fld Q_f__glInstanceVersion
//@fld Q_f__glExtensionDrawTexture
//@fld Q_f__glThreedDrawTexture
//@fld Q_f__glExtensionGPUShader4
//@fld Q_f__glExtensionGPUShader100
//@fld Q_f__vertexBufferObjectSupport
let X_JcOpenGLCapabilities_f_instance: i32 = 0;
fn jsd_JcOpenGLCapabilities() {
    Cpp.jr_sinit(K_JcOpenGLCapabilities, 1);
    Cpp.jr_sset(K_JcOpenGLCapabilities, 0, Cpp.jn());
}
fn jdesc_JcOpenGLCapabilities() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLCapabilities);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLCapabilities, "JcOpenGLCapabilities", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOM__GL__SURFACE__VIEW, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initialized, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__glVersionString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glShaderVersionString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderVersion, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__glRenderer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glVendor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glExtensions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__possiblyAccelerated, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__acceleratedString, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxTextureSize, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__VERSION__1__0, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__1__1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__2__0, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__3__0, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__3__1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__3__2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__HIGHER__THAN__EXISTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__UNK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GL__EXT__GPU__SHADER__100, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GL__EXT__GPU__SHADER4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glVersion, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glInstanceVersion, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glExtensionDrawTexture, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__glThreedDrawTexture, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__glExtensionGPUShader4, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__glExtensionGPUShader100, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__vertexBufferObjectSupport, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLCapabilities_0);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__requireInitialization_0);
    Cpp.jr_add_sel(d, Z_jm__initCapabilities_1);
    Cpp.jr_add_sel(d, Z_jm__isExtension_1);
    Cpp.jr_add_sel(d, Z_jm__isGlExtensionDrawTexture_0);
    Cpp.jr_add_sel(d, Z_jm__isGlExtensionGPUShader100_0);
    Cpp.jr_add_sel(d, Z_jm__isGlExtensionGPUShader4_0);
    Cpp.jr_add_sel(d, Z_jm__getGlVersion_0);
    Cpp.jr_add_sel(d, Z_jm__getGlVersionString_0);
    Cpp.jr_add_sel(d, Z_jm__getGlShaderVersion_0);
    Cpp.jr_add_sel(d, Z_jm__isGlThreedDrawTexture_0);
    Cpp.jr_add_sel(d, Z_jm__getGlRenderer_0);
    Cpp.jr_add_sel(d, Z_jm__isVertexBufferObjectSupport_0);
    Cpp.jr_add_sel(d, Z_jm__isTextureSizeValid_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLCapabilities() {
    s_JcOpenGLCapabilities_m_jclinit_0();
}
fn jnewi_JcOpenGLCapabilities() -> Cpp.JV {
    return s_JcOpenGLCapabilities_m_jnew_0();
}
fn jdisp_JcOpenGLCapabilities(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLCapabilities_0) { return i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(jthis); }
    if (s == Z_jm__isInitialized_0) { return i_JcOpenGLCapabilities_m_jm__isInitialized_0(jthis); }
    if (s == Z_jm__requireInitialization_0) { return i_JcOpenGLCapabilities_m_jm__requireInitialization_0(jthis); }
    if (s == Z_jm__initCapabilities_1) { return i_JcOpenGLCapabilities_m_jm__initCapabilities_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isExtension_1) { return i_JcOpenGLCapabilities_m_jm__isExtension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isGlExtensionDrawTexture_0) { return i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(jthis); }
    if (s == Z_jm__isGlExtensionGPUShader100_0) { return i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader100_0(jthis); }
    if (s == Z_jm__isGlExtensionGPUShader4_0) { return i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader4_0(jthis); }
    if (s == Z_jm__getGlVersion_0) { return i_JcOpenGLCapabilities_m_jm__getGlVersion_0(jthis); }
    if (s == Z_jm__getGlVersionString_0) { return i_JcOpenGLCapabilities_m_jm__getGlVersionString_0(jthis); }
    if (s == Z_jm__getGlShaderVersion_0) { return i_JcOpenGLCapabilities_m_jm__getGlShaderVersion_0(jthis); }
    if (s == Z_jm__isGlThreedDrawTexture_0) { return i_JcOpenGLCapabilities_m_jm__isGlThreedDrawTexture_0(jthis); }
    if (s == Z_jm__getGlRenderer_0) { return i_JcOpenGLCapabilities_m_jm__getGlRenderer_0(jthis); }
    if (s == Z_jm__isVertexBufferObjectSupport_0) { return i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(jthis); }
    if (s == Z_jm__isTextureSizeValid_1) { return i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcOpenGLCapabilities_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLCapabilities_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLCapabilities)) {
        jt1 = s_JcOpenGLCapabilities_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLCapabilities, X_JcOpenGLCapabilities_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLCapabilities_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLCapabilities_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLCapabilities, X_JcOpenGLCapabilities_f_instance);
    return jt1;
}
fn s_JcOpenGLCapabilities_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLCapabilities_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLCapabilities_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLCapabilities(), false);
    i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOM__GL__SURFACE__VIEW, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__initialized, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glVersionString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glShaderVersionString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderVersion, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glRenderer, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glVendor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glExtensions, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__acceleratedString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxTextureSize, Cpp.jI(64));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__1__0, Cpp.jr_s("1.0"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__1__1, Cpp.jr_s("1.1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__2__0, Cpp.jr_s("2.0"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__3__0, Cpp.jr_s("3.0"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__3__1, Cpp.jr_s("3.1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__3__2, Cpp.jr_s("3.2"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__HIGHER__THAN__EXISTS, Cpp.jr_s("999.999"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERSION__UNK, Cpp.jr_s("Unk"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GL__EXT__GPU__SHADER__100, Cpp.jr_s("GL_ARB_shading_language_100"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GL__EXT__GPU__SHADER4, Cpp.jr_s("GL_EXT_gpu_shader4"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glVersionString);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glVersion, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__VERSION__UNK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glInstanceVersion, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLCapabilities_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__requireInitialization_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLCapabilities_m_jm__initCapabilities_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__openGLImageSpecificFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__GL__SHADING__LANGUAGE__VERSION: Cpp.JV = Cpp.jn();
    var v_l__startIndex: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__maxTextureSizeArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__METHOD__NAME = Cpp.jr_s("initGLCapabilities");
    while (true) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__features = jt1;
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__openGLFeatureFactory = jt1;
        jt1 = s_JcOpenGLImageSpecificFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__openGLImageSpecificFactory = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jss_JcGL10();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__VERSION);
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__glVersionString, jt2);
        if (Cpp.jxp) { break; }
        v_l__GL__SHADING__LANGUAGE__VERSION = Cpp.jI(35724);
        jt1 = jr_send(v_l__gl, Z_jm__glGetString_1, Cpp.jr_a1(v_l__GL__SHADING__LANGUAGE__VERSION));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__glShaderVersionString, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__glShaderVersionString, jt2);
            if (Cpp.jxp) { break; }
        }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
            if (Cpp.jxp) { break; }
            jb2 = not Cpp.jr_jeq(jt1, Cpp.jn());
            if (jb2) {
                jt2 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
                if (Cpp.jxp) { break; }
                jt3 = jr_sendh("jm_indexOf", "C", jt2, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(46)));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jb2 = jb1;
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
                if (Cpp.jxp) { break; }
                jt2 = jr_sendh("jm_lastIndexOf", "C", jt1, Z_jm__lastIndexOf_1, Cpp.jr_a1(Cpp.jI(32)));
                if (Cpp.jxp) { break; }
                v_l__startIndex = jt2;
                jb1 = Cpp.jr_ge(v_l__startIndex, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_op_add_i(v_l__startIndex, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__substring_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__glShaderVersionString, jt3);
                    if (Cpp.jxp) { break; }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
                if (Cpp.jxp) { break; }
                jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__PERIOD);
                if (Cpp.jxp) { break; }
                jt4 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__replace_2, Cpp.jr_a2(jt3, jt5));
                if (Cpp.jxp) { break; }
                jt7 = s_JcInteger_m_jm__parseInt_1(jt6);
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__shaderVersion, jt7);
                if (Cpp.jxp) { break; }
            }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, v_l__METHOD__NAME, v_l__e));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        jss_JcGL10();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__RENDERER);
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__glRenderer, jt2);
        if (Cpp.jxp) { break; }
        jss_JcGL10();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__VENDOR);
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__glVendor, jt2);
        if (Cpp.jxp) { break; }
        jss_JcGL10();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__EXTENSIONS);
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__glExtensions, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__glExtensions);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__GL__EXT__GPU__SHADER__100);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__glExtensionGPUShader100, Cpp.jB(true));
            if (Cpp.jxp) { break; }
        } else {
            Cpp.jr_setf(jthis, Q_f__glExtensionGPUShader100, Cpp.jB(false));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__glExtensions);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__GL__EXT__GPU__SHADER4);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__glExtensionGPUShader4, Cpp.jB(true));
            if (Cpp.jxp) { break; }
        } else {
            Cpp.jr_setf(jthis, Q_f__glExtensionGPUShader4, Cpp.jB(false));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__glRenderer);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__glRenderer, jt2);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__glRenderer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toLowerCase_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s("pixelflinger")));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_str(Cpp.jr_s("Probably Not for "));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__glRenderer);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__acceleratedString, jt4);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__possiblyAccelerated, Cpp.jB(false));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_str(Cpp.jr_s("Probably for "));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__glRenderer);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__acceleratedString, jt4);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__possiblyAccelerated, Cpp.jB(true));
            if (Cpp.jxp) { break; }
        }
        Cpp.jr_setf(jthis, Q_f__glExtensionDrawTexture, Cpp.jB(false));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__glVersionString);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__glVersionString, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__VERSION__UNK);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__glVersion, jt1);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__glVersionString);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s(" 1.0")));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__VERSION__1__0);
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__glVersion, jt1);
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__glVersionString);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s(" 1.1")));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__VERSION__1__1);
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__glVersion, jt1);
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__VERSION__UNK);
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__glVersion, jt1);
                    if (Cpp.jxp) { break; }
                }
            }
        }
        if (Cpp.jr_inst(v_l__gl, "JcGL11")) {
            jt1 = Cpp.jr_getf(jthis, Q_f__VERSION__1__1);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__glInstanceVersion, jt1);
            if (Cpp.jxp) { break; }
        } else {
            if (Cpp.jr_inst(v_l__gl, "JcGL10")) {
                jt1 = Cpp.jr_getf(jthis, Q_f__VERSION__1__0);
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__glInstanceVersion, jt1);
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__glVendor);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__glVendor, jt2);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__glExtensions);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__glExtensions, jt2);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__possiblyAccelerated);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("VBO:?")));
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__glInstanceVersion);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__VERSION__1__1);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__appendboolean_1, Cpp.jr_a1(Cpp.jB(Cpp.jr_jeq(jt3, jt4))));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("||")));
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__VERTEX__BUFFER__OBJECT);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jthis, Z_jm__isExtension_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt6, Z_jm__appendboolean_1, Cpp.jr_a1(jt8));
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt11 = s_JcPreLogUtil_m_jm__put_3(jt10, jthis, v_l__METHOD__NAME);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__glInstanceVersion);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__VERSION__1__1);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt1, jt2);
            if (not jb1) {
                jt3 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__VERTEX__BUFFER__OBJECT);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jthis, Z_jm__isExtension_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_tb(jt4);
            }
            if (jb1) {
                jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("VBO implementation was detected, but disabled by default for Android"), jthis, v_l__METHOD__NAME);
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("VBO implementation was detected, but disabled for now"), jthis, v_l__METHOD__NAME);
                    if (Cpp.jxp) { break; }
                }
            }
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringUtil = jt1;
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__vertexBufferObjectSupport);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = s_JcOpenGLESGL11VBOImageFactory_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("OpenGL is on but ")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__DRAW__TEXTURE);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" was not available")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, v_l__METHOD__NAME);
                if (Cpp.jxp) { break; }
                jt1 = s_JcOpenGLESGL10ImageFactory_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
            }
        } else {
            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" is not on")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, v_l__METHOD__NAME);
            if (Cpp.jxp) { break; }
            jt1 = s_JcOpenGLESGL10ImageFactory_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jI(0));
        if (Cpp.jxp) { break; }
        v_l__maxTextureSizeArray = jt1;
        jss_JcGL10();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGL10, X_JcGL10_f_GL__MAX__TEXTURE__SIZE);
        jt2 = jr_send(v_l__gl, Z_jm__glGetIntegerv_3, Cpp.jr_a3(jt1, v_l__maxTextureSizeArray, Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_aget(v_l__maxTextureSizeArray, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__maxTextureSize, jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__initialized, Cpp.jB(true));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, v_l__METHOD__NAME, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLCapabilities_m_jm__isExtension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeature: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__glExtensions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameFeature, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glExtensionDrawTexture);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader100_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__glExtensionGPUShader100);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader4_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glExtensionGPUShader4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__getGlVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glVersion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__getGlVersionString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glVersionString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__getGlShaderVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__isGlThreedDrawTexture_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glThreedDrawTexture);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__getGlRenderer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glRenderer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__vertexBufferObjectSupport);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__widthAndHeight: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTextureSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, v_l__widthAndHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcOpenGLCapabilities_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__tokenizer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("GL_VERSION: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glVersionString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" GL_SHADING_LANGUAGE_VERSION: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glShaderVersionString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" GL_RENDERER: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glRenderer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" GL_VENDOR: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__glVendor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Is Accelerated: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__acceleratedString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" VBO Support: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isVertexBufferObjectSupport_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Max Texture Size: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxTextureSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" GL_EXTENSIONS: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt2 = s_JcTokenizer_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__tokenizer = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__glExtensions);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        v_l__list = jt3;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__TOSTRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


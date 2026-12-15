// Generated Code Do Not Modify

//@class JcOpenGLCapabilities class
//@sel Z_jinit__JcOpenGLCapabilities_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__initCapabilities_1
//@sel Z_jm__isGlExtensionDrawTexture_0
//@sel Z_jm__getGlVersion_0
//@sel Z_jm__isVertexBufferObjectSupport_0
//@sel Z_jm__isTextureSizeValid_1
//@fld Q_f__CUSTOM__GL__SURFACE__VIEW
//@fld Q_f__VERSION__1__0
//@fld Q_f__VERSION__1__1
//@fld Q_f__VERSION__2__0
//@fld Q_f__VERSION__3__0
//@fld Q_f__VERSION__3__1
//@fld Q_f__VERSION__3__2
//@fld Q_f__VERSION__HIGHER__THAN__EXISTS
//@fld Q_f__glVersion
//@fld Q_f__shaderVersion
//@fld Q_f__glInstanceVersion
//@fld Q_f__maxTextureSize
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
    Cpp.jr_add_slot(d, Q_f__CUSTOM__GL__SURFACE__VIEW, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__VERSION__1__0, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__1__1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__2__0, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__3__0, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__3__1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__3__2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERSION__HIGHER__THAN__EXISTS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glVersion, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderVersion, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__glInstanceVersion, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__maxTextureSize, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLCapabilities_0);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__initCapabilities_1);
    Cpp.jr_add_sel(d, Z_jm__isGlExtensionDrawTexture_0);
    Cpp.jr_add_sel(d, Z_jm__getGlVersion_0);
    Cpp.jr_add_sel(d, Z_jm__isVertexBufferObjectSupport_0);
    Cpp.jr_add_sel(d, Z_jm__isTextureSizeValid_1);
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
    if (s == Z_jm__initCapabilities_1) { return i_JcOpenGLCapabilities_m_jm__initCapabilities_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isGlExtensionDrawTexture_0) { return i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(jthis); }
    if (s == Z_jm__getGlVersion_0) { return i_JcOpenGLCapabilities_m_jm__getGlVersion_0(jthis); }
    if (s == Z_jm__isVertexBufferObjectSupport_0) { return i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(jthis); }
    if (s == Z_jm__isTextureSizeValid_1) { return i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(jthis, Cpp.jr_ai(a, 0)); }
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
    Cpp.jr_setf(jthis, Q_f__CUSTOM__GL__SURFACE__VIEW, Cpp.jB(true));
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
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glVersion, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderVersion, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glInstanceVersion, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxTextureSize, Cpp.jI(64));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLCapabilities_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcOpenGLCapabilities_m_jm__initCapabilities_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcOpenGLCapabilities_m_jm__getGlVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__glVersion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__widthAndHeight: Cpp.JV = a1;
    return Cpp.jB(true);
}


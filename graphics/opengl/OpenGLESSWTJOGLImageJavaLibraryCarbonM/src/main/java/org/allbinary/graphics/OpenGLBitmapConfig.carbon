// Generated Code Do Not Modify

//@class JcOpenGLBitmapConfig class
//@sel Z_jinit__JcOpenGLBitmapConfig_1
//@fld Q_f__bitmapConfig
fn jsd_JcOpenGLBitmapConfig() {
    Cpp.jr_sinit(K_JcOpenGLBitmapConfig, 0);
}
fn jdesc_JcOpenGLBitmapConfig() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLBitmapConfig);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLBitmapConfig, "JcOpenGLBitmapConfig", "org.allbinary.graphics", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__bitmapConfig, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLBitmapConfig_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLBitmapConfig() {
    s_JcOpenGLBitmapConfig_m_jclinit_0();
}
fn jdisp_JcOpenGLBitmapConfig(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLBitmapConfig_1) { return i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLBitmapConfig_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLBitmapConfig)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLBitmapConfig_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__bitmapConfig: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOpenGLBitmapConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLBitmapConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLBitmapConfig(), false);
    i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(jt1, v_l__bitmapConfig);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bitmapConfig: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__bitmapConfig, v_l__bitmapConfig);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


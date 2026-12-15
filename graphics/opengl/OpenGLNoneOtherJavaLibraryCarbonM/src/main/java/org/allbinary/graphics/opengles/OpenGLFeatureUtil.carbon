// Generated Code Do Not Modify

//@class JcOpenGLFeatureUtil class
//@sel Z_jinit__JcOpenGLFeatureUtil_0
//@sel Z_jm__isAnyThreed_0
let X_JcOpenGLFeatureUtil_f_instance: i32 = 0;
fn jsd_JcOpenGLFeatureUtil() {
    Cpp.jr_sinit(K_JcOpenGLFeatureUtil, 1);
    Cpp.jr_sset(K_JcOpenGLFeatureUtil, 0, Cpp.jn());
}
fn jdesc_JcOpenGLFeatureUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLFeatureUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLFeatureUtil, "JcOpenGLFeatureUtil", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLFeatureUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isAnyThreed_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLFeatureUtil() {
    s_JcOpenGLFeatureUtil_m_jclinit_0();
}
fn jnewi_JcOpenGLFeatureUtil() -> Cpp.JV {
    return s_JcOpenGLFeatureUtil_m_jnew_0();
}
fn jdisp_JcOpenGLFeatureUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLFeatureUtil_0) { return i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(jthis); }
    if (s == Z_jm__isAnyThreed_0) { return i_JcOpenGLFeatureUtil_m_jm__isAnyThreed_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLFeatureUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLFeatureUtil)) {
        jt1 = s_JcOpenGLFeatureUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLFeatureUtil, X_JcOpenGLFeatureUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLFeatureUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLFeatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLFeatureUtil, X_JcOpenGLFeatureUtil_f_instance);
    return jt1;
}
fn s_JcOpenGLFeatureUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLFeatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLFeatureUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLFeatureUtil(), false);
    i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLFeatureUtil_m_jinit__JcOpenGLFeatureUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLFeatureUtil_m_jm__isAnyThreed_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}


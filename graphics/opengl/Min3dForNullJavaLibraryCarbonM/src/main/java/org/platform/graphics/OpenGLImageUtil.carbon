// Generated Code Do Not Modify

//@class JcOpenGLImageUtil class
//@sel Z_jinit__JcOpenGLImageUtil_0
let X_JcOpenGLImageUtil_f_instance: i32 = 0;
fn jsd_JcOpenGLImageUtil() {
    Cpp.jr_sinit(K_JcOpenGLImageUtil, 1);
    Cpp.jr_sset(K_JcOpenGLImageUtil, 0, Cpp.jn());
}
fn jdesc_JcOpenGLImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLImageUtil, "JcOpenGLImageUtil", "org.platform.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JcOpenGLImageUtilBase());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLImageUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLImageUtil() {
    s_JcOpenGLImageUtil_m_jclinit_0();
}
fn jnewi_JcOpenGLImageUtil() -> Cpp.JV {
    return s_JcOpenGLImageUtil_m_jnew_0();
}
fn jdisp_JcOpenGLImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLImageUtil_0) { return i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLImageUtil)) {
        jt1 = s_JcOpenGLImageUtilBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOpenGLImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLImageUtil, X_JcOpenGLImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLImageUtil(), false);
    i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageUtil_m_jinit__JcOpenGLImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcOpenGLImageUtilBase_m_jinit__JcOpenGLImageUtilBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLImageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLImageUtil, X_JcOpenGLImageUtil_f_instance);
    return jt1;
}


// Generated Code Do Not Modify

//@class JcOpenGLThreadUtil class
//@sel Z_jinit__JcOpenGLThreadUtil_0
//@sel Z_jm__set_1
//@sel Z_jm__onPause_0
//@sel Z_jm__onResume_0
let X_JcOpenGLThreadUtil_f_instance: i32 = 0;
fn jsd_JcOpenGLThreadUtil() {
    Cpp.jr_sinit(K_JcOpenGLThreadUtil, 1);
    Cpp.jr_sset(K_JcOpenGLThreadUtil, 0, Cpp.jn());
}
fn jdesc_JcOpenGLThreadUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLThreadUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLThreadUtil, "JcOpenGLThreadUtil", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLThreadUtil_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__onPause_0);
    Cpp.jr_add_sel(d, Z_jm__onResume_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLThreadUtil() {
    s_JcOpenGLThreadUtil_m_jclinit_0();
}
fn jnewi_JcOpenGLThreadUtil() -> Cpp.JV {
    return s_JcOpenGLThreadUtil_m_jnew_0();
}
fn jdisp_JcOpenGLThreadUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLThreadUtil_0) { return i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcOpenGLThreadUtil_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onPause_0) { return i_JcOpenGLThreadUtil_m_jm__onPause_0(jthis); }
    if (s == Z_jm__onResume_0) { return i_JcOpenGLThreadUtil_m_jm__onResume_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLThreadUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLThreadUtil)) {
        jt1 = s_JcOpenGLThreadUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLThreadUtil, X_JcOpenGLThreadUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLThreadUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLThreadUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLThreadUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLThreadUtil(), false);
    i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLThreadUtil_m_jinit__JcOpenGLThreadUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLThreadUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLThreadUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLThreadUtil, X_JcOpenGLThreadUtil_f_instance);
    return jt1;
}
fn i_JcOpenGLThreadUtil_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__glSurfaceView: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcOpenGLThreadUtil_m_jm__onPause_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLThreadUtil_m_jm__onResume_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


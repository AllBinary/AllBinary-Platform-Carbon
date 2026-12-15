// Generated Code Do Not Modify

//@class JcOpenGLUtil class
//@sel Z_jinit__JcOpenGLUtil_0
//@sel Z_jm__addImage_1
//@sel Z_jm__clear_0
//@sel Z_jm__addRunnable_1
let X_JcOpenGLUtil_f_instance: i32 = 0;
fn jsd_JcOpenGLUtil() {
    Cpp.jr_sinit(K_JcOpenGLUtil, 1);
    Cpp.jr_sset(K_JcOpenGLUtil, 0, Cpp.jn());
}
fn jdesc_JcOpenGLUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLUtil, "JcOpenGLUtil", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLUtil_0);
    Cpp.jr_add_sel(d, Z_jm__addImage_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__addRunnable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLUtil() {
    s_JcOpenGLUtil_m_jclinit_0();
}
fn jnewi_JcOpenGLUtil() -> Cpp.JV {
    return s_JcOpenGLUtil_m_jnew_0();
}
fn jdisp_JcOpenGLUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLUtil_0) { return i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jthis); }
    if (s == Z_jm__addImage_1) { return i_JcOpenGLUtil_m_jm__addImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcOpenGLUtil_m_jm__clear_0(jthis); }
    if (s == Z_jm__addRunnable_1) { return i_JcOpenGLUtil_m_jm__addRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLUtil)) {
        jt1 = s_JcOpenGLUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLUtil, X_JcOpenGLUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLUtil(), false);
    i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLUtil_m_jinit__JcOpenGLUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLUtil, X_JcOpenGLUtil_f_instance);
    return jt1;
}
fn i_JcOpenGLUtil_m_jm__addImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    return v_l__image;
}
fn i_JcOpenGLUtil_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLUtil_m_jm__addRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = a1;
    return Cpp.jn();
}


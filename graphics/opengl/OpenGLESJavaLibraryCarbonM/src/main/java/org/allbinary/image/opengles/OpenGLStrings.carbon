// Generated Code Do Not Modify

//@class JcOpenGLStrings class
//@sel Z_jinit__JcOpenGLStrings_0
//@fld Q_f__GL__ERROR__LABEL
//@fld Q_f__SET
let X_JcOpenGLStrings_f_instance: i32 = 0;
fn jsd_JcOpenGLStrings() {
    Cpp.jr_sinit(K_JcOpenGLStrings, 1);
    Cpp.jr_sset(K_JcOpenGLStrings, 0, Cpp.jn());
}
fn jdesc_JcOpenGLStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLStrings, "JcOpenGLStrings", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__GL__ERROR__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLStrings() {
    s_JcOpenGLStrings_m_jclinit_0();
}
fn jnewi_JcOpenGLStrings() -> Cpp.JV {
    return s_JcOpenGLStrings_m_jnew_0();
}
fn jdisp_JcOpenGLStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLStrings_0) { return i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLStrings)) {
        jt1 = s_JcOpenGLStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLStrings, X_JcOpenGLStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLStrings(), false);
    i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLStrings_m_jinit__JcOpenGLStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GL__ERROR__LABEL, Cpp.jr_s("GLError: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET, Cpp.jr_s("set(GL10)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLStrings, X_JcOpenGLStrings_f_instance);
    return jt1;
}


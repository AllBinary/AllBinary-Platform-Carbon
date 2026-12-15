// Generated Code Do Not Modify

//@class JcOpenGLFeature class
//@sel Z_jinit__JcOpenGLFeature_1
fn jsd_JcOpenGLFeature() {
    Cpp.jr_sinit(K_JcOpenGLFeature, 0);
}
fn jdesc_JcOpenGLFeature() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLFeature);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLFeature, "JcOpenGLFeature", "org.allbinary.graphics.opengles", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFeature());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLFeature_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLFeature() {
    s_JcOpenGLFeature_m_jclinit_0();
}
fn jdisp_JcOpenGLFeature(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLFeature_1) { return i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLFeature_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLFeature)) {
        jt1 = s_JcFeature_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOpenGLFeature_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOpenGLFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLFeature(), false);
    i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLFeature_m_jinit__JcOpenGLFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


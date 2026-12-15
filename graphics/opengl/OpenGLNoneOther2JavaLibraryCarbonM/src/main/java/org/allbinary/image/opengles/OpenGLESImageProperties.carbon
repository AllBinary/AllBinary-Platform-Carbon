// Generated Code Do Not Modify

//@class JcOpenGLESImageProperties class
//@sel Z_jinit__JcOpenGLESImageProperties_0
//@fld Q_f__textureID
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__scaleX2
//@fld Q_f__scaleY2
//@fld Q_f__angle
//@fld Q_f__redf
//@fld Q_f__greenf
//@fld Q_f__bluef
//@fld Q_f__alphaf
fn jsd_JcOpenGLESImageProperties() {
    Cpp.jr_sinit(K_JcOpenGLESImageProperties, 0);
}
fn jdesc_JcOpenGLESImageProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESImageProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESImageProperties, "JcOpenGLESImageProperties", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__textureID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__scaleX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__scaleY, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__scaleX2, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__scaleY2, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__angle, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__redf, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__greenf, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__bluef, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__alphaf, Cpp.jD(0.0));
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESImageProperties_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESImageProperties() {
    s_JcOpenGLESImageProperties_m_jclinit_0();
}
fn jnewi_JcOpenGLESImageProperties() -> Cpp.JV {
    return s_JcOpenGLESImageProperties_m_jnew_0();
}
fn jdisp_JcOpenGLESImageProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESImageProperties_0) { return i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESImageProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLESImageProperties)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLESImageProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESImageProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESImageProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESImageProperties(), false);
    i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESImageProperties_m_jinit__JcOpenGLESImageProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textureID, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleX, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleY, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleX2, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleY2, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__redf, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__greenf, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__bluef, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alphaf, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


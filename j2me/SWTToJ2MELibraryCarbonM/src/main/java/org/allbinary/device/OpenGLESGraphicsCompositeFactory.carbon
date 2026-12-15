// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsCompositeFactory class
//@sel Z_jinit__JcOpenGLESGraphicsCompositeFactory_0
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@fld Q_f__openGLESGraphicsFactory
let X_JcOpenGLESGraphicsCompositeFactory_f_instance: i32 = 0;
fn jsd_JcOpenGLESGraphicsCompositeFactory() {
    Cpp.jr_sinit(K_JcOpenGLESGraphicsCompositeFactory, 1);
    Cpp.jr_sset(K_JcOpenGLESGraphicsCompositeFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLESGraphicsCompositeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLESGraphicsCompositeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLESGraphicsCompositeFactory, "JcOpenGLESGraphicsCompositeFactory", "org.allbinary.device", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__openGLESGraphicsFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLESGraphicsCompositeFactory_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLESGraphicsCompositeFactory() {
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLESGraphicsCompositeFactory() -> Cpp.JV {
    return s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0();
}
fn jdisp_JcOpenGLESGraphicsCompositeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLESGraphicsCompositeFactory_0) { return i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcOpenGLESGraphicsCompositeFactory_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_0) { return i_JcOpenGLESGraphicsCompositeFactory_m_jm__get_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLESGraphicsCompositeFactory)) {
        jt1 = s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLESGraphicsCompositeFactory, X_JcOpenGLESGraphicsCompositeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLESGraphicsCompositeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLESGraphicsCompositeFactory(), false);
    i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLESGraphicsCompositeFactory_m_jinit__JcOpenGLESGraphicsCompositeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLESGraphicsFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGLESGraphicsFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLESGraphicsCompositeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLESGraphicsCompositeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLESGraphicsCompositeFactory, X_JcOpenGLESGraphicsCompositeFactory_f_instance);
    return jt1;
}
fn i_JcOpenGLESGraphicsCompositeFactory_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__openGLESGraphicsFactory: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__openGLESGraphicsFactory, v_l__openGLESGraphicsFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLESGraphicsCompositeFactory_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__openGLESGraphicsFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


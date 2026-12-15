// Generated Code Do Not Modify

//@class JcScreenCaptureNoneFactory class
//@sel Z_jinit__JcScreenCaptureNoneFactory_0
let X_JcScreenCaptureNoneFactory_f_instance: i32 = 0;
fn jsd_JcScreenCaptureNoneFactory() {
    Cpp.jr_sinit(K_JcScreenCaptureNoneFactory, 1);
    Cpp.jr_sset(K_JcScreenCaptureNoneFactory, 0, Cpp.jn());
}
fn jdesc_JcScreenCaptureNoneFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenCaptureNoneFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenCaptureNoneFactory, "JcScreenCaptureNoneFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenCaptureNoneFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenCaptureNoneFactory() {
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
}
fn jnewi_JcScreenCaptureNoneFactory() -> Cpp.JV {
    return s_JcScreenCaptureNoneFactory_m_jnew_0();
}
fn jdisp_JcScreenCaptureNoneFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenCaptureNoneFactory_0) { return i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenCaptureNoneFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScreenCaptureNoneFactory)) {
        jt1 = s_JcScreenCapture_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScreenCaptureNoneFactory, X_JcScreenCaptureNoneFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScreenCaptureNoneFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenCaptureNoneFactory(), false);
    i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenCaptureNoneFactory_m_jinit__JcScreenCaptureNoneFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScreenCaptureNoneFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenCaptureNoneFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScreenCaptureNoneFactory, X_JcScreenCaptureNoneFactory_f_instance);
    return jt1;
}


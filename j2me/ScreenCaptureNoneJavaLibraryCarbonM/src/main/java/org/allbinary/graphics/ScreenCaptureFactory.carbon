// Generated Code Do Not Modify

//@class JcScreenCaptureFactory class
//@sel Z_jinit__JcScreenCaptureFactory_0
let X_JcScreenCaptureFactory_f_instance: i32 = 0;
fn jsd_JcScreenCaptureFactory() {
    Cpp.jr_sinit(K_JcScreenCaptureFactory, 1);
    Cpp.jr_sset(K_JcScreenCaptureFactory, 0, Cpp.jn());
}
fn jdesc_JcScreenCaptureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenCaptureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenCaptureFactory, "JcScreenCaptureFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenCaptureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenCaptureFactory() {
    s_JcScreenCaptureFactory_m_jclinit_0();
}
fn jnewi_JcScreenCaptureFactory() -> Cpp.JV {
    return s_JcScreenCaptureFactory_m_jnew_0();
}
fn jdisp_JcScreenCaptureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenCaptureFactory_0) { return i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenCaptureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScreenCaptureFactory)) {
        jt1 = s_JcScreenCaptureNoneFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScreenCaptureFactory, X_JcScreenCaptureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScreenCaptureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenCaptureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenCaptureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenCaptureFactory(), false);
    i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenCaptureFactory_m_jinit__JcScreenCaptureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScreenCaptureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenCaptureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScreenCaptureFactory, X_JcScreenCaptureFactory_f_instance);
    return jt1;
}


// Generated Code Do Not Modify

//@class JcLicenseStupidTimerFactory class
//@sel Z_jinit__JcLicenseStupidTimerFactory_0
let X_JcLicenseStupidTimerFactory_f_instance: i32 = 0;
fn jsd_JcLicenseStupidTimerFactory() {
    Cpp.jr_sinit(K_JcLicenseStupidTimerFactory, 1);
    Cpp.jr_sset(K_JcLicenseStupidTimerFactory, 0, Cpp.jn());
}
fn jdesc_JcLicenseStupidTimerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseStupidTimerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseStupidTimerFactory, "JcLicenseStupidTimerFactory", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseStupidTimerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseStupidTimerFactory() {
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
}
fn jnewi_JcLicenseStupidTimerFactory() -> Cpp.JV {
    return s_JcLicenseStupidTimerFactory_m_jnew_0();
}
fn jdisp_JcLicenseStupidTimerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseStupidTimerFactory_0) { return i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseStupidTimerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseStupidTimerFactory)) {
        jt1 = s_JcStupidTimer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseStupidTimerFactory, X_JcLicenseStupidTimerFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseStupidTimerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseStupidTimerFactory(), false);
    i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseStupidTimerFactory_m_jinit__JcLicenseStupidTimerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseStupidTimerFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseStupidTimerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseStupidTimerFactory, X_JcLicenseStupidTimerFactory_f_instance);
    return jt1;
}


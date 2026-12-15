// Generated Code Do Not Modify

//@class JcLicensedDemoSetupFactory class
//@sel Z_jinit__JcLicensedDemoSetupFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcLicensedDemoSetupFactory() {
    Cpp.jr_sinit(K_JcLicensedDemoSetupFactory, 0);
}
fn jdesc_JcLicensedDemoSetupFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicensedDemoSetupFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicensedDemoSetupFactory, "JcLicensedDemoSetupFactory", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicensedDemoSetupFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicensedDemoSetupFactory() {
    s_JcLicensedDemoSetupFactory_m_jclinit_0();
}
fn jnewi_JcLicensedDemoSetupFactory() -> Cpp.JV {
    return s_JcLicensedDemoSetupFactory_m_jnew_0();
}
fn jdisp_JcLicensedDemoSetupFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicensedDemoSetupFactory_0) { return i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcLicensedDemoSetupFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicensedDemoSetupFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLicensedDemoSetupFactory)) {
    }
    return Cpp.jn();
}
fn s_JcLicensedDemoSetupFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicensedDemoSetupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicensedDemoSetupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicensedDemoSetupFactory(), false);
    i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicensedDemoSetupFactory_m_jinit__JcLicensedDemoSetupFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicensedDemoSetupFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcDemoSetup_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


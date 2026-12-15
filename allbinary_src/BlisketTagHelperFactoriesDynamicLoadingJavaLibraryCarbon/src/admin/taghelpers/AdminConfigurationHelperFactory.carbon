// Generated Code Do Not Modify

//@class JcAdminConfigurationHelperFactory class
//@sel Z_jinit__JcAdminConfigurationHelperFactory_0
//@sel Z_jm__getInstance_2
let X_JcAdminConfigurationHelperFactory_f_CLASSNAME: i32 = 0;
let X_JcAdminConfigurationHelperFactory_f_FACTORYNAME: i32 = 1;
fn jsd_JcAdminConfigurationHelperFactory() {
    Cpp.jr_sinit(K_JcAdminConfigurationHelperFactory, 2);
    Cpp.jr_sset(K_JcAdminConfigurationHelperFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAdminConfigurationHelperFactory, 1, Cpp.jn());
}
fn jdesc_JcAdminConfigurationHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdminConfigurationHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdminConfigurationHelperFactory, "JcAdminConfigurationHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcAdminConfigurationHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdminConfigurationHelperFactory() {
    s_JcAdminConfigurationHelperFactory_m_jclinit_0();
}
fn jnewi_JcAdminConfigurationHelperFactory() -> Cpp.JV {
    return s_JcAdminConfigurationHelperFactory_m_jnew_0();
}
fn jdisp_JcAdminConfigurationHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdminConfigurationHelperFactory_0) { return i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcAdminConfigurationHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdminConfigurationHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdminConfigurationHelperFactory)) {
        Cpp.jr_sset(K_JcAdminConfigurationHelperFactory, X_JcAdminConfigurationHelperFactory_f_CLASSNAME, Cpp.jr_s("admin.taghelpers.AdminConfigurationHelper"));
        Cpp.jr_sset(K_JcAdminConfigurationHelperFactory, X_JcAdminConfigurationHelperFactory_f_FACTORYNAME, Cpp.jr_s("AdminConfigurationHelperFactory"));
    }
    return Cpp.jn();
}
fn s_JcAdminConfigurationHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdminConfigurationHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdminConfigurationHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdminConfigurationHelperFactory(), false);
    i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdminConfigurationHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcAdminConfigurationHelperFactory, X_JcAdminConfigurationHelperFactory_f_FACTORYNAME);
    jt2 = Cpp.jr_sget(K_JcAdminConfigurationHelperFactory, X_JcAdminConfigurationHelperFactory_f_CLASSNAME);
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


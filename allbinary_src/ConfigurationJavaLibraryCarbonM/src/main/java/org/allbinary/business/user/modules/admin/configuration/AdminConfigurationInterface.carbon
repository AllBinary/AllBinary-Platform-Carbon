// Generated Code Do Not Modify

//@class JcAdminConfigurationInterface interface
//@sel Z_jm__write_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
fn jsd_JcAdminConfigurationInterface() {
    Cpp.jr_sinit(K_JcAdminConfigurationInterface, 0);
}
fn jdesc_JcAdminConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdminConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdminConfigurationInterface, "JcAdminConfigurationInterface", "org.allbinary.business.user.modules.admin.configuration", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__getContextConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setContextConfigurationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdminConfigurationInterface() {
    s_JcAdminConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcAdminConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__write_0) { return i_JcAdminConfigurationInterface_m_jm__write_0(jthis); }
    if (s == Z_jm__getContextConfigurationInterface_0) { return i_JcAdminConfigurationInterface_m_jm__getContextConfigurationInterface_0(jthis); }
    if (s == Z_jm__setContextConfigurationInterface_1) { return i_JcAdminConfigurationInterface_m_jm__setContextConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdminConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdminConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdminConfigurationInterface_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdminConfigurationInterface.write");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminConfigurationInterface_m_jm__getContextConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdminConfigurationInterface.getContextConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminConfigurationInterface_m_jm__setContextConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__contextConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdminConfigurationInterface.setContextConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


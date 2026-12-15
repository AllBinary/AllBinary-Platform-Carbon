// Generated Code Do Not Modify

//@class JcGenericModuleConfigurationInterface interface
//@sel Z_jm__getSelectedGenericProfile_0
//@sel Z_jm__setSelectedGenericProfile_1
fn jsd_JcGenericModuleConfigurationInterface() {
    Cpp.jr_sinit(K_JcGenericModuleConfigurationInterface, 0);
}
fn jdesc_JcGenericModuleConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericModuleConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericModuleConfigurationInterface, "JcGenericModuleConfigurationInterface", "org.allbinary.input.automation.module.generic.configuration", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getSelectedGenericProfile_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedGenericProfile_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericModuleConfigurationInterface() {
    s_JcGenericModuleConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcGenericModuleConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getSelectedGenericProfile_0) { return i_JcGenericModuleConfigurationInterface_m_jm__getSelectedGenericProfile_0(jthis); }
    if (s == Z_jm__setSelectedGenericProfile_1) { return i_JcGenericModuleConfigurationInterface_m_jm__setSelectedGenericProfile_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericModuleConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGenericModuleConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGenericModuleConfigurationInterface_m_jm__getSelectedGenericProfile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGenericModuleConfigurationInterface.getSelectedGenericProfile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericModuleConfigurationInterface_m_jm__setSelectedGenericProfile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedGenericProfile: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGenericModuleConfigurationInterface.setSelectedGenericProfile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


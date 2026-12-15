// Generated Code Do Not Modify

//@class JcContextConfigurationInterface interface
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
fn jsd_JcContextConfigurationInterface() {
    Cpp.jr_sinit(K_JcContextConfigurationInterface, 0);
}
fn jdesc_JcContextConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcContextConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcContextConfigurationInterface, "JcContextConfigurationInterface", "org.allbinary.business.context.configuration", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getEmailServerConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setEmailServerConfigurationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcContextConfigurationInterface() {
    s_JcContextConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcContextConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getEmailServerConfigurationInterface_0) { return i_JcContextConfigurationInterface_m_jm__getEmailServerConfigurationInterface_0(jthis); }
    if (s == Z_jm__setEmailServerConfigurationInterface_1) { return i_JcContextConfigurationInterface_m_jm__setEmailServerConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcContextConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcContextConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcContextConfigurationInterface_m_jm__getEmailServerConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcContextConfigurationInterface.getEmailServerConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcContextConfigurationInterface_m_jm__setEmailServerConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailServerConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcContextConfigurationInterface.setEmailServerConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


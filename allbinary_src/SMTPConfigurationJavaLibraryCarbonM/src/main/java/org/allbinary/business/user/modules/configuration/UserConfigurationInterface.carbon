// Generated Code Do Not Modify

//@class JcUserConfigurationInterface interface
//@sel Z_jm__getUserEmailConfigurationInterface_0
//@sel Z_jm__setUserEmailConfigurationInterface_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setTimeLastModified_1
fn jsd_JcUserConfigurationInterface() {
    Cpp.jr_sinit(K_JcUserConfigurationInterface, 0);
}
fn jdesc_JcUserConfigurationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserConfigurationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserConfigurationInterface, "JcUserConfigurationInterface", "org.allbinary.business.user.modules.configuration", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getUserEmailConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setUserEmailConfigurationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getTimeCreated_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeLastModified_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeCreated_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeLastModified_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserConfigurationInterface() {
    s_JcUserConfigurationInterface_m_jclinit_0();
}
fn jdisp_JcUserConfigurationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getUserEmailConfigurationInterface_0) { return i_JcUserConfigurationInterface_m_jm__getUserEmailConfigurationInterface_0(jthis); }
    if (s == Z_jm__setUserEmailConfigurationInterface_1) { return i_JcUserConfigurationInterface_m_jm__setUserEmailConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTimeCreated_0) { return i_JcUserConfigurationInterface_m_jm__getTimeCreated_0(jthis); }
    if (s == Z_jm__getTimeLastModified_0) { return i_JcUserConfigurationInterface_m_jm__getTimeLastModified_0(jthis); }
    if (s == Z_jm__setTimeCreated_1) { return i_JcUserConfigurationInterface_m_jm__setTimeCreated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeLastModified_1) { return i_JcUserConfigurationInterface_m_jm__setTimeLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserConfigurationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserConfigurationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserConfigurationInterface_m_jm__getUserEmailConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserConfigurationInterface.getUserEmailConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationInterface_m_jm__setUserEmailConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserConfigurationInterface.setUserEmailConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationInterface_m_jm__getTimeCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserConfigurationInterface.getTimeCreated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationInterface_m_jm__getTimeLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserConfigurationInterface.getTimeLastModified");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationInterface_m_jm__setTimeCreated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeCreated: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserConfigurationInterface.setTimeCreated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserConfigurationInterface_m_jm__setTimeLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeLastModified: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserConfigurationInterface.setTimeLastModified");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


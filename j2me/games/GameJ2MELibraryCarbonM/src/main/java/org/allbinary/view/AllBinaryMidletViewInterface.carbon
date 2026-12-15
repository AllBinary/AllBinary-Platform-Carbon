// Generated Code Do Not Modify

//@class JcAllBinaryMidletViewInterface interface
//@sel Z_jm__onResume_0
//@sel Z_jm__onPause_0
//@sel Z_jm__onDestroy_0
fn jsd_JcAllBinaryMidletViewInterface() {
    Cpp.jr_sinit(K_JcAllBinaryMidletViewInterface, 0);
}
fn jdesc_JcAllBinaryMidletViewInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryMidletViewInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryMidletViewInterface, "JcAllBinaryMidletViewInterface", "org.allbinary.view", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMidletCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcEmulatorViewInterface");
    Cpp.jr_add_interface_name(d, "JcDemoGameMidletEventListener");
    Cpp.jr_add_interface_name(d, "JcGameInitializedListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onResume_0);
    Cpp.jr_add_sel(d, Z_jm__onPause_0);
    Cpp.jr_add_sel(d, Z_jm__onDestroy_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryMidletViewInterface() {
    s_JcAllBinaryMidletViewInterface_m_jclinit_0();
}
fn jdisp_JcAllBinaryMidletViewInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onResume_0) { return i_JcAllBinaryMidletViewInterface_m_jm__onResume_0(jthis); }
    if (s == Z_jm__onPause_0) { return i_JcAllBinaryMidletViewInterface_m_jm__onPause_0(jthis); }
    if (s == Z_jm__onDestroy_0) { return i_JcAllBinaryMidletViewInterface_m_jm__onDestroy_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryMidletViewInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryMidletViewInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAllBinaryMidletViewInterface_m_jm__onResume_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryMidletViewInterface.onResume");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMidletViewInterface_m_jm__onPause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryMidletViewInterface.onPause");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMidletViewInterface_m_jm__onDestroy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryMidletViewInterface.onDestroy");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


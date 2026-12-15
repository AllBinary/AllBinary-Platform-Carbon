// Generated Code Do Not Modify

//@class JcEmulatorViewInterface interface
//@sel Z_jm__setMidlet_1
//@sel Z_jm__onEmulatorInitComplete_1
//@sel Z_jm__onSetDisplayable_1
fn jsd_JcEmulatorViewInterface() {
    Cpp.jr_sinit(K_JcEmulatorViewInterface, 0);
}
fn jdesc_JcEmulatorViewInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmulatorViewInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmulatorViewInterface, "JcEmulatorViewInterface", "org.allbinary.view", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setMidlet_1);
    Cpp.jr_add_sel(d, Z_jm__onEmulatorInitComplete_1);
    Cpp.jr_add_sel(d, Z_jm__onSetDisplayable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmulatorViewInterface() {
    s_JcEmulatorViewInterface_m_jclinit_0();
}
fn jdisp_JcEmulatorViewInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setMidlet_1) { return i_JcEmulatorViewInterface_m_jm__setMidlet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEmulatorInitComplete_1) { return i_JcEmulatorViewInterface_m_jm__onEmulatorInitComplete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onSetDisplayable_1) { return i_JcEmulatorViewInterface_m_jm__onSetDisplayable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcEmulatorViewInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmulatorViewInterface)) {
    }
    return Cpp.jn();
}
fn i_JcEmulatorViewInterface_m_jm__setMidlet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmulatorViewInterface.setMidlet");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmulatorViewInterface_m_jm__onEmulatorInitComplete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midletActivity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmulatorViewInterface.onEmulatorInitComplete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmulatorViewInterface_m_jm__onSetDisplayable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmulatorViewInterface.onSetDisplayable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


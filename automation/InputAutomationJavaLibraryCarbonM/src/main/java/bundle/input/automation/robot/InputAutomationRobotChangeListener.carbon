// Generated Code Do Not Modify

//@class JcInputAutomationRobotChangeListener interface
//@sel Z_jm__onAdd_1
//@sel Z_jm__onRemove_1
fn jsd_JcInputAutomationRobotChangeListener() {
    Cpp.jr_sinit(K_JcInputAutomationRobotChangeListener, 0);
}
fn jdesc_JcInputAutomationRobotChangeListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationRobotChangeListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationRobotChangeListener, "JcInputAutomationRobotChangeListener", "bundle.input.automation.robot", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onAdd_1);
    Cpp.jr_add_sel(d, Z_jm__onRemove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationRobotChangeListener() {
    s_JcInputAutomationRobotChangeListener_m_jclinit_0();
}
fn jdisp_JcInputAutomationRobotChangeListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onAdd_1) { return i_JcInputAutomationRobotChangeListener_m_jm__onAdd_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRemove_1) { return i_JcInputAutomationRobotChangeListener_m_jm__onRemove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationRobotChangeListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationRobotChangeListener)) {
    }
    return Cpp.jn();
}
fn i_JcInputAutomationRobotChangeListener_m_jm__onAdd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationRobotChangeListener.onAdd");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationRobotChangeListener_m_jm__onRemove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationRobotChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInputAutomationRobotChangeListener.onRemove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


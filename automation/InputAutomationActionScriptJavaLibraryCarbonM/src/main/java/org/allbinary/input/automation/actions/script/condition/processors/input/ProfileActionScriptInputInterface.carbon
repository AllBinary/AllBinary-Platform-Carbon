// Generated Code Do Not Modify

//@class JcProfileActionScriptInputInterface interface
//@sel Z_jm__setInputRobotInterface_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
fn jsd_JcProfileActionScriptInputInterface() {
    Cpp.jr_sinit(K_JcProfileActionScriptInputInterface, 0);
}
fn jdesc_JcProfileActionScriptInputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptInputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptInputInterface, "JcProfileActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptProcessorInterface");
    Cpp.jr_add_sel(d, Z_jm__setInputRobotInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getInputRobotInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getTime_0);
    Cpp.jr_add_sel(d, Z_jm__setTime_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptInputInterface() {
    s_JcProfileActionScriptInputInterface_m_jclinit_0();
}
fn jdisp_JcProfileActionScriptInputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setInputRobotInterface_1) { return i_JcProfileActionScriptInputInterface_m_jm__setInputRobotInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputRobotInterface_0) { return i_JcProfileActionScriptInputInterface_m_jm__getInputRobotInterface_0(jthis); }
    if (s == Z_jm__getTime_0) { return i_JcProfileActionScriptInputInterface_m_jm__getTime_0(jthis); }
    if (s == Z_jm__setTime_1) { return i_JcProfileActionScriptInputInterface_m_jm__setTime_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptInputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptInputInterface)) {
    }
    return Cpp.jn();
}
fn i_JcProfileActionScriptInputInterface_m_jm__setInputRobotInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputRobotInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptInputInterface.setInputRobotInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptInputInterface_m_jm__getInputRobotInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptInputInterface.getInputRobotInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptInputInterface_m_jm__getTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptInputInterface.getTime");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptInputInterface_m_jm__setTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptInputInterface.setTime");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


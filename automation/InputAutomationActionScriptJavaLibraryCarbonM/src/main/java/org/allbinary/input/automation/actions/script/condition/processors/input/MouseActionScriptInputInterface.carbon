// Generated Code Do Not Modify

//@class JcMouseActionScriptInputInterface interface
//@sel Z_jm__setPoint_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__getButtonClicks_0
//@sel Z_jm__setButtonClicks_1
//@sel Z_jm__log_0
fn jsd_JcMouseActionScriptInputInterface() {
    Cpp.jr_sinit(K_JcMouseActionScriptInputInterface, 0);
}
fn jdesc_JcMouseActionScriptInputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMouseActionScriptInputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMouseActionScriptInputInterface, "JcMouseActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptInputInterface");
    Cpp.jr_add_sel(d, Z_jm__setPoint_1);
    Cpp.jr_add_sel(d, Z_jm__getPoint_0);
    Cpp.jr_add_sel(d, Z_jm__getButtonClicks_0);
    Cpp.jr_add_sel(d, Z_jm__setButtonClicks_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMouseActionScriptInputInterface() {
    s_JcMouseActionScriptInputInterface_m_jclinit_0();
}
fn jdisp_JcMouseActionScriptInputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setPoint_1) { return i_JcMouseActionScriptInputInterface_m_jm__setPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoint_0) { return i_JcMouseActionScriptInputInterface_m_jm__getPoint_0(jthis); }
    if (s == Z_jm__getButtonClicks_0) { return i_JcMouseActionScriptInputInterface_m_jm__getButtonClicks_0(jthis); }
    if (s == Z_jm__setButtonClicks_1) { return i_JcMouseActionScriptInputInterface_m_jm__setButtonClicks_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcMouseActionScriptInputInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMouseActionScriptInputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMouseActionScriptInputInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMouseActionScriptInputInterface_m_jm__setPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMouseActionScriptInputInterface.setPoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInputInterface_m_jm__getPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMouseActionScriptInputInterface.getPoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInputInterface_m_jm__getButtonClicks_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMouseActionScriptInputInterface.getButtonClicks");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInputInterface_m_jm__setButtonClicks_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buttons: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMouseActionScriptInputInterface.setButtonClicks");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMouseActionScriptInputInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMouseActionScriptInputInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


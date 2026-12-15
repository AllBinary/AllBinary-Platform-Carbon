// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionInterface interface
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__log_0
fn jsd_JcTimeIntervalActionScriptConditionInterface() {
    Cpp.jr_sinit(K_JcTimeIntervalActionScriptConditionInterface, 0);
}
fn jdesc_JcTimeIntervalActionScriptConditionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeIntervalActionScriptConditionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeIntervalActionScriptConditionInterface, "JcTimeIntervalActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeIntervalActionScriptConditionInterface() {
    s_JcTimeIntervalActionScriptConditionInterface_m_jclinit_0();
}
fn jdisp_JcTimeIntervalActionScriptConditionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTimeDelayHelper_0) { return i_JcTimeIntervalActionScriptConditionInterface_m_jm__getTimeDelayHelper_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcTimeIntervalActionScriptConditionInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeIntervalActionScriptConditionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeIntervalActionScriptConditionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTimeIntervalActionScriptConditionInterface_m_jm__getTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTimeIntervalActionScriptConditionInterface.getTimeDelayHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeIntervalActionScriptConditionInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTimeIntervalActionScriptConditionInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


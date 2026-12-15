// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionInterface interface
//@sel Z_jm__setIsOn_1
//@sel Z_jm__isIsOn_0
//@sel Z_jm__log_0
fn jsd_JcAlwaysActionScriptConditionInterface() {
    Cpp.jr_sinit(K_JcAlwaysActionScriptConditionInterface, 0);
}
fn jdesc_JcAlwaysActionScriptConditionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAlwaysActionScriptConditionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAlwaysActionScriptConditionInterface, "JcAlwaysActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setIsOn_1);
    Cpp.jr_add_sel(d, Z_jm__isIsOn_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAlwaysActionScriptConditionInterface() {
    s_JcAlwaysActionScriptConditionInterface_m_jclinit_0();
}
fn jdisp_JcAlwaysActionScriptConditionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setIsOn_1) { return i_JcAlwaysActionScriptConditionInterface_m_jm__setIsOn_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isIsOn_0) { return i_JcAlwaysActionScriptConditionInterface_m_jm__isIsOn_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcAlwaysActionScriptConditionInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAlwaysActionScriptConditionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAlwaysActionScriptConditionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAlwaysActionScriptConditionInterface_m_jm__setIsOn_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isOn: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAlwaysActionScriptConditionInterface.setIsOn");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlwaysActionScriptConditionInterface_m_jm__isIsOn_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAlwaysActionScriptConditionInterface.isIsOn");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAlwaysActionScriptConditionInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAlwaysActionScriptConditionInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionInterface interface
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@sel Z_jm__log_0
fn jsd_JcColorAtActionScriptConditionInterface() {
    Cpp.jr_sinit(K_JcColorAtActionScriptConditionInterface, 0);
}
fn jdesc_JcColorAtActionScriptConditionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorAtActionScriptConditionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorAtActionScriptConditionInterface, "JcColorAtActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getPoint_0);
    Cpp.jr_add_sel(d, Z_jm__setPoint_1);
    Cpp.jr_add_sel(d, Z_jm__getColorRangeInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setColorRangeInterface_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorAtActionScriptConditionInterface() {
    s_JcColorAtActionScriptConditionInterface_m_jclinit_0();
}
fn jdisp_JcColorAtActionScriptConditionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPoint_0) { return i_JcColorAtActionScriptConditionInterface_m_jm__getPoint_0(jthis); }
    if (s == Z_jm__setPoint_1) { return i_JcColorAtActionScriptConditionInterface_m_jm__setPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColorRangeInterface_0) { return i_JcColorAtActionScriptConditionInterface_m_jm__getColorRangeInterface_0(jthis); }
    if (s == Z_jm__setColorRangeInterface_1) { return i_JcColorAtActionScriptConditionInterface_m_jm__setColorRangeInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcColorAtActionScriptConditionInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorAtActionScriptConditionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorAtActionScriptConditionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__getPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorAtActionScriptConditionInterface.getPoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__setPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorAtActionScriptConditionInterface.setPoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__getColorRangeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorAtActionScriptConditionInterface.getColorRangeInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__setColorRangeInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__colorRangeInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorAtActionScriptConditionInterface.setColorRangeInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorAtActionScriptConditionInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcColorAtActionScriptConditionInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


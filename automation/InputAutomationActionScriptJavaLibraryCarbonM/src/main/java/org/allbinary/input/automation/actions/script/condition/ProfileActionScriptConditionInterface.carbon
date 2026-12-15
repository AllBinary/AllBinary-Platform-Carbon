// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionInterface interface
//@sel Z_jm__addProcessor_1
//@sel Z_jm__removeProcessor_1
//@sel Z_jm__shouldProcess_1
fn jsd_JcProfileActionScriptConditionInterface() {
    Cpp.jr_sinit(K_JcProfileActionScriptConditionInterface, 0);
}
fn jdesc_JcProfileActionScriptConditionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptConditionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptConditionInterface, "JcProfileActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptNodeInterface");
    Cpp.jr_add_interface_name(d, "JcCustomTreeNodeInterface");
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptItemInterface");
    Cpp.jr_add_sel(d, Z_jm__addProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__removeProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__shouldProcess_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptConditionInterface() {
    s_JcProfileActionScriptConditionInterface_m_jclinit_0();
}
fn jdisp_JcProfileActionScriptConditionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__addProcessor_1) { return i_JcProfileActionScriptConditionInterface_m_jm__addProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeProcessor_1) { return i_JcProfileActionScriptConditionInterface_m_jm__removeProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__shouldProcess_1) { return i_JcProfileActionScriptConditionInterface_m_jm__shouldProcess_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptConditionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptConditionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcProfileActionScriptConditionInterface_m_jm__addProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionProcessorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptConditionInterface.addProcessor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptConditionInterface_m_jm__removeProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionProcessorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptConditionInterface.removeProcessor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptConditionInterface_m_jm__shouldProcess_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptConditionInterface.shouldProcess");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


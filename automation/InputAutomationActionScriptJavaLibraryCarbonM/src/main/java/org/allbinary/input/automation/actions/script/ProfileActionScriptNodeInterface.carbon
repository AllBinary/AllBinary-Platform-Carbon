// Generated Code Do Not Modify

//@class JcProfileActionScriptNodeInterface interface
//@sel Z_jm__addCondition_1
//@sel Z_jm__removeCondition_1
fn jsd_JcProfileActionScriptNodeInterface() {
    Cpp.jr_sinit(K_JcProfileActionScriptNodeInterface, 0);
}
fn jdesc_JcProfileActionScriptNodeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptNodeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptNodeInterface, "JcProfileActionScriptNodeInterface", "org.allbinary.input.automation.actions.script", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_interface_name(d, "JcMutableTreeNode");
    Cpp.jr_add_sel(d, Z_jm__addCondition_1);
    Cpp.jr_add_sel(d, Z_jm__removeCondition_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptNodeInterface() {
    s_JcProfileActionScriptNodeInterface_m_jclinit_0();
}
fn jdisp_JcProfileActionScriptNodeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__addCondition_1) { return i_JcProfileActionScriptNodeInterface_m_jm__addCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeCondition_1) { return i_JcProfileActionScriptNodeInterface_m_jm__removeCondition_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptNodeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptNodeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcProfileActionScriptNodeInterface_m_jm__addCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionConditionInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptNodeInterface.addCondition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfileActionScriptNodeInterface_m_jm__removeCondition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__profileActionConditionInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProfileActionScriptNodeInterface.removeCondition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


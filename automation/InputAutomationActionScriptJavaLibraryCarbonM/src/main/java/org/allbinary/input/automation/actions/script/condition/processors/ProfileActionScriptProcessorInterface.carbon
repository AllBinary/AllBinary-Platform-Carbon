// Generated Code Do Not Modify

//@class JcProfileActionScriptProcessorInterface interface
fn jsd_JcProfileActionScriptProcessorInterface() {
    Cpp.jr_sinit(K_JcProfileActionScriptProcessorInterface, 0);
}
fn jdesc_JcProfileActionScriptProcessorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptProcessorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptProcessorInterface, "JcProfileActionScriptProcessorInterface", "org.allbinary.input.automation.actions.script.condition.processors", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCustomTreeNodeInterface");
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_interface_name(d, "JcMutableTreeNode");
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptItemInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptProcessorInterface() {
    s_JcProfileActionScriptProcessorInterface_m_jclinit_0();
}
fn jdisp_JcProfileActionScriptProcessorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptProcessorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptProcessorInterface)) {
    }
    return Cpp.jn();
}


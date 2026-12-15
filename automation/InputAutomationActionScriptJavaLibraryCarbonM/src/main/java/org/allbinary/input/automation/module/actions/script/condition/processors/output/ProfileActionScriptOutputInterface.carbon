// Generated Code Do Not Modify

//@class JcProfileActionScriptOutputInterface interface
fn jsd_JcProfileActionScriptOutputInterface() {
    Cpp.jr_sinit(K_JcProfileActionScriptOutputInterface, 0);
}
fn jdesc_JcProfileActionScriptOutputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfileActionScriptOutputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfileActionScriptOutputInterface, "JcProfileActionScriptOutputInterface", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptProcessorInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfileActionScriptOutputInterface() {
    s_JcProfileActionScriptOutputInterface_m_jclinit_0();
}
fn jdisp_JcProfileActionScriptOutputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcProfileActionScriptOutputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProfileActionScriptOutputInterface)) {
    }
    return Cpp.jn();
}


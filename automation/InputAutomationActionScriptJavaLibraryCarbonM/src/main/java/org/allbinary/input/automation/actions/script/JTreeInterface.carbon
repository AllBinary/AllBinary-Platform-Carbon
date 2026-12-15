// Generated Code Do Not Modify

//@class JcJTreeInterface interface
//@sel Z_jm__updateJTree_0
//@sel Z_jm__getActionScriptJTree_0
fn jsd_JcJTreeInterface() {
    Cpp.jr_sinit(K_JcJTreeInterface, 0);
}
fn jdesc_JcJTreeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJTreeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJTreeInterface, "JcJTreeInterface", "org.allbinary.input.automation.actions.script", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__updateJTree_0);
    Cpp.jr_add_sel(d, Z_jm__getActionScriptJTree_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJTreeInterface() {
    s_JcJTreeInterface_m_jclinit_0();
}
fn jdisp_JcJTreeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__updateJTree_0) { return i_JcJTreeInterface_m_jm__updateJTree_0(jthis); }
    if (s == Z_jm__getActionScriptJTree_0) { return i_JcJTreeInterface_m_jm__getActionScriptJTree_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJTreeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcJTreeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcJTreeInterface_m_jm__updateJTree_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcJTreeInterface.updateJTree");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJTreeInterface_m_jm__getActionScriptJTree_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcJTreeInterface.getActionScriptJTree");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcMyCommandInterface interface
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeAllCommands_0
fn jsd_JcMyCommandInterface() {
    Cpp.jr_sinit(K_JcMyCommandInterface, 0);
}
fn jdesc_JcMyCommandInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyCommandInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyCommandInterface, "JcMyCommandInterface", "org.allbinary.graphics.displayable.command", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__addCommand_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllCommands_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyCommandInterface() {
    s_JcMyCommandInterface_m_jclinit_0();
}
fn jdisp_JcMyCommandInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__addCommand_1) { return i_JcMyCommandInterface_m_jm__addCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllCommands_0) { return i_JcMyCommandInterface_m_jm__removeAllCommands_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMyCommandInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMyCommandInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMyCommandInterface_m_jm__addCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCommandInterface.addCommand");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCommandInterface_m_jm__removeAllCommands_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMyCommandInterface.removeAllCommands");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


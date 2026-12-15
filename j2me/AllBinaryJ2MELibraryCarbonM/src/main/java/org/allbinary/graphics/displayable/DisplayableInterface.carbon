// Generated Code Do Not Modify

//@class JcDisplayableInterface interface
//@sel Z_jm__addCommand_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__removeCommand_1
//@sel Z_jm__setCommandListener_1
fn jsd_JcDisplayableInterface() {
    Cpp.jr_sinit(K_JcDisplayableInterface, 0);
}
fn jdesc_JcDisplayableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayableInterface, "JcDisplayableInterface", "org.allbinary.graphics.displayable", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__addCommand_1);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__removeCommand_1);
    Cpp.jr_add_sel(d, Z_jm__setCommandListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayableInterface() {
    s_JcDisplayableInterface_m_jclinit_0();
}
fn jdisp_JcDisplayableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__addCommand_1) { return i_JcDisplayableInterface_m_jm__addCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeight_0) { return i_JcDisplayableInterface_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcDisplayableInterface_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__removeCommand_1) { return i_JcDisplayableInterface_m_jm__removeCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCommandListener_1) { return i_JcDisplayableInterface_m_jm__setCommandListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDisplayableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDisplayableInterface_m_jm__addCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmd: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayableInterface.addCommand");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayableInterface_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayableInterface.getHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayableInterface_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayableInterface.getWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayableInterface_m_jm__removeCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmd: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayableInterface.removeCommand");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayableInterface_m_jm__setCommandListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__l: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayableInterface.setCommandListener");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


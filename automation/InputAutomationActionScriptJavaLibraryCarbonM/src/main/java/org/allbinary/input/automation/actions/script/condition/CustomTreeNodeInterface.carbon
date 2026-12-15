// Generated Code Do Not Modify

//@class JcCustomTreeNodeInterface interface
//@sel Z_jm__getJPopupMenu_0
fn jsd_JcCustomTreeNodeInterface() {
    Cpp.jr_sinit(K_JcCustomTreeNodeInterface, 0);
}
fn jdesc_JcCustomTreeNodeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTreeNodeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTreeNodeInterface, "JcCustomTreeNodeInterface", "org.allbinary.input.automation.actions.script.condition", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMutableTreeNode");
    Cpp.jr_add_sel(d, Z_jm__getJPopupMenu_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTreeNodeInterface() {
    s_JcCustomTreeNodeInterface_m_jclinit_0();
}
fn jdisp_JcCustomTreeNodeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getJPopupMenu_0) { return i_JcCustomTreeNodeInterface_m_jm__getJPopupMenu_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTreeNodeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomTreeNodeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCustomTreeNodeInterface_m_jm__getJPopupMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCustomTreeNodeInterface.getJPopupMenu");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


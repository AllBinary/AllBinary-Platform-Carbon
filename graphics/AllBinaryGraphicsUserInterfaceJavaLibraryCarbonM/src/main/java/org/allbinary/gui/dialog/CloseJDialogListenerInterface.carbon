// Generated Code Do Not Modify

//@class JcCloseJDialogListenerInterface interface
//@sel Z_jm__onClose_0
fn jsd_JcCloseJDialogListenerInterface() {
    Cpp.jr_sinit(K_JcCloseJDialogListenerInterface, 0);
}
fn jdesc_JcCloseJDialogListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCloseJDialogListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCloseJDialogListenerInterface, "JcCloseJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onClose_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCloseJDialogListenerInterface() {
    s_JcCloseJDialogListenerInterface_m_jclinit_0();
}
fn jdisp_JcCloseJDialogListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onClose_0) { return i_JcCloseJDialogListenerInterface_m_jm__onClose_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCloseJDialogListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCloseJDialogListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCloseJDialogListenerInterface_m_jm__onClose_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCloseJDialogListenerInterface.onClose");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


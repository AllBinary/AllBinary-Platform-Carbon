// Generated Code Do Not Modify

//@class JcFileJDialogListenerInterface interface
//@sel Z_jm__onFiles_1
fn jsd_JcFileJDialogListenerInterface() {
    Cpp.jr_sinit(K_JcFileJDialogListenerInterface, 0);
}
fn jdesc_JcFileJDialogListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileJDialogListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileJDialogListenerInterface, "JcFileJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onFiles_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileJDialogListenerInterface() {
    s_JcFileJDialogListenerInterface_m_jclinit_0();
}
fn jdisp_JcFileJDialogListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onFiles_1) { return i_JcFileJDialogListenerInterface_m_jm__onFiles_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileJDialogListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFileJDialogListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcFileJDialogListenerInterface_m_jm__onFiles_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__files: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcFileJDialogListenerInterface.onFiles");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


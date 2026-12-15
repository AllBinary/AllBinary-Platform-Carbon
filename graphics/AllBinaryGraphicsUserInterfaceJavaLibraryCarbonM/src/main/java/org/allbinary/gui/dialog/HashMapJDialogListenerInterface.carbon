// Generated Code Do Not Modify

//@class JcHashMapJDialogListenerInterface interface
//@sel Z_jm__onHashMap_1
fn jsd_JcHashMapJDialogListenerInterface() {
    Cpp.jr_sinit(K_JcHashMapJDialogListenerInterface, 0);
}
fn jdesc_JcHashMapJDialogListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHashMapJDialogListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHashMapJDialogListenerInterface, "JcHashMapJDialogListenerInterface", "org.allbinary.gui.dialog", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onHashMap_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHashMapJDialogListenerInterface() {
    s_JcHashMapJDialogListenerInterface_m_jclinit_0();
}
fn jdisp_JcHashMapJDialogListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onHashMap_1) { return i_JcHashMapJDialogListenerInterface_m_jm__onHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHashMapJDialogListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHashMapJDialogListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHashMapJDialogListenerInterface_m_jm__onHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHashMapJDialogListenerInterface.onHashMap");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcDownKeyEventListenerInterface interface
//@sel Z_jm__onDownKeyEvent_1
//@sel Z_jm__onDownKey_1
fn jsd_JcDownKeyEventListenerInterface() {
    Cpp.jr_sinit(K_JcDownKeyEventListenerInterface, 0);
}
fn jdesc_JcDownKeyEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownKeyEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownKeyEventListenerInterface, "JcDownKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onDownKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownKey_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownKeyEventListenerInterface() {
    s_JcDownKeyEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcDownKeyEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onDownKeyEvent_1) { return i_JcDownKeyEventListenerInterface_m_jm__onDownKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownKey_1) { return i_JcDownKeyEventListenerInterface_m_jm__onDownKey_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDownKeyEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDownKeyEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDownKeyEventListenerInterface_m_jm__onDownKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyInteger: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDownKeyEventListenerInterface.onDownKeyEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownKeyEventListenerInterface_m_jm__onDownKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyInteger: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDownKeyEventListenerInterface.onDownKey");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


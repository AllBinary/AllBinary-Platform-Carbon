// Generated Code Do Not Modify

//@class JcUpKeyEventListenerInterface interface
//@sel Z_jm__onUpKeyEvent_1
fn jsd_JcUpKeyEventListenerInterface() {
    Cpp.jr_sinit(K_JcUpKeyEventListenerInterface, 0);
}
fn jdesc_JcUpKeyEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpKeyEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpKeyEventListenerInterface, "JcUpKeyEventListenerInterface", "org.allbinary.game.input.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onUpKeyEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpKeyEventListenerInterface() {
    s_JcUpKeyEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcUpKeyEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onUpKeyEvent_1) { return i_JcUpKeyEventListenerInterface_m_jm__onUpKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUpKeyEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUpKeyEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUpKeyEventListenerInterface_m_jm__onUpKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyAsInteger: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUpKeyEventListenerInterface.onUpKeyEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


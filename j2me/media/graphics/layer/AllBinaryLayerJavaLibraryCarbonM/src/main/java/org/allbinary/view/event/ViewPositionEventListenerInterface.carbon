// Generated Code Do Not Modify

//@class JcViewPositionEventListenerInterface interface
//@sel Z_jm__onChangeEvent_1
fn jsd_JcViewPositionEventListenerInterface() {
    Cpp.jr_sinit(K_JcViewPositionEventListenerInterface, 0);
}
fn jdesc_JcViewPositionEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcViewPositionEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcViewPositionEventListenerInterface, "JcViewPositionEventListenerInterface", "org.allbinary.view.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onChangeEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcViewPositionEventListenerInterface() {
    s_JcViewPositionEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcViewPositionEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onChangeEvent_1) { return i_JcViewPositionEventListenerInterface_m_jm__onChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcViewPositionEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcViewPositionEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcViewPositionEventListenerInterface_m_jm__onChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManagerEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcViewPositionEventListenerInterface.onChangeEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


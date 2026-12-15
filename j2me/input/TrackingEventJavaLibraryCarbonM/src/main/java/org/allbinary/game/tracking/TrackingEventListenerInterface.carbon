// Generated Code Do Not Modify

//@class JcTrackingEventListenerInterface interface
//@sel Z_jm__onMovement_1
fn jsd_JcTrackingEventListenerInterface() {
    Cpp.jr_sinit(K_JcTrackingEventListenerInterface, 0);
}
fn jdesc_JcTrackingEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackingEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackingEventListenerInterface, "JcTrackingEventListenerInterface", "org.allbinary.game.tracking", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onMovement_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackingEventListenerInterface() {
    s_JcTrackingEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcTrackingEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onMovement_1) { return i_JcTrackingEventListenerInterface_m_jm__onMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackingEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTrackingEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTrackingEventListenerInterface_m_jm__onMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTrackingEventListenerInterface.onMovement");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


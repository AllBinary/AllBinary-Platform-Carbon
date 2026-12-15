// Generated Code Do Not Modify

//@class JcGameNotificationListenerInterface interface
//@sel Z_jm__onGameNotificationEvent_1
fn jsd_JcGameNotificationListenerInterface() {
    Cpp.jr_sinit(K_JcGameNotificationListenerInterface, 0);
}
fn jdesc_JcGameNotificationListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameNotificationListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameNotificationListenerInterface, "JcGameNotificationListenerInterface", "org.allbinary.game.layer.hud.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onGameNotificationEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameNotificationListenerInterface() {
    s_JcGameNotificationListenerInterface_m_jclinit_0();
}
fn jdisp_JcGameNotificationListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onGameNotificationEvent_1) { return i_JcGameNotificationListenerInterface_m_jm__onGameNotificationEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameNotificationListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameNotificationListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameNotificationListenerInterface_m_jm__onGameNotificationEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameNotificationEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameNotificationListenerInterface.onGameNotificationEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


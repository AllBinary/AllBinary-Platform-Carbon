// Generated Code Do Not Modify

//@class JcGameNotificationHudCompositeInterface interface
//@sel Z_jm__getGameNotificationHud_0
fn jsd_JcGameNotificationHudCompositeInterface() {
    Cpp.jr_sinit(K_JcGameNotificationHudCompositeInterface, 0);
}
fn jdesc_JcGameNotificationHudCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameNotificationHudCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameNotificationHudCompositeInterface, "JcGameNotificationHudCompositeInterface", "org.allbinary.game.ag.layer.hud.basic.notification", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getGameNotificationHud_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameNotificationHudCompositeInterface() {
    s_JcGameNotificationHudCompositeInterface_m_jclinit_0();
}
fn jdisp_JcGameNotificationHudCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getGameNotificationHud_0) { return i_JcGameNotificationHudCompositeInterface_m_jm__getGameNotificationHud_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameNotificationHudCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameNotificationHudCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameNotificationHudCompositeInterface_m_jm__getGameNotificationHud_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameNotificationHudCompositeInterface.getGameNotificationHud");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


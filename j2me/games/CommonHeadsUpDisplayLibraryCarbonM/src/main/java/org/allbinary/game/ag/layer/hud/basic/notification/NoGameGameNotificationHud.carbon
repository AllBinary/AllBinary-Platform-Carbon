// Generated Code Do Not Modify

//@class JcNoGameGameNotificationHud class
//@sel Z_jinit__JcNoGameGameNotificationHud_0
fn jsd_JcNoGameGameNotificationHud() {
    Cpp.jr_sinit(K_JcNoGameGameNotificationHud, 0);
}
fn jdesc_JcNoGameGameNotificationHud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoGameGameNotificationHud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoGameGameNotificationHud, "JcNoGameGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic.notification", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGameNotificationHud());
    Cpp.jr_add_sel(d, Z_jinit__JcNoGameGameNotificationHud_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoGameGameNotificationHud() {
    s_JcNoGameGameNotificationHud_m_jclinit_0();
}
fn jnewi_JcNoGameGameNotificationHud() -> Cpp.JV {
    return s_JcNoGameGameNotificationHud_m_jnew_0();
}
fn jdisp_JcNoGameGameNotificationHud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoGameGameNotificationHud_0) { return i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoGameGameNotificationHud_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoGameGameNotificationHud)) {
        jt1 = s_JcGameNotificationHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoGameGameNotificationHud_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoGameGameNotificationHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoGameGameNotificationHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoGameGameNotificationHud(), false);
    i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoGameGameNotificationHud_m_jinit__JcNoGameGameNotificationHud_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOPCENTER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicHudFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__HORIZONTAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jthis, jt2, jt4, Cpp.jI(2), jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxWidth, Cpp.jI(40));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateMaxHeight, Cpp.jI(14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


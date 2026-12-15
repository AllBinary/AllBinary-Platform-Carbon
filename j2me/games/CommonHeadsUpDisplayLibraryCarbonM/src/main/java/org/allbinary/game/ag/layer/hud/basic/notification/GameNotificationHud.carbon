// Generated Code Do Not Modify

//@class JcGameNotificationHud class
//@sel Z_jinit__JcGameNotificationHud_4
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameNotificationEvent_1
//@sel Z_jm__add_4
//@sel Z_jm__processTick_0
//@sel Z_jm__paint_1
//@sel Z_jm__clear_0
//@fld Q_f__METHOD__NAME
//@fld Q_f__lastGameNotificationEvent
let X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION: i32 = 0;
fn jsd_JcGameNotificationHud() {
    Cpp.jr_sinit(K_JcGameNotificationHud, 1);
    Cpp.jr_sset(K_JcGameNotificationHud, 0, Cpp.jn());
}
fn jdesc_JcGameNotificationHud() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameNotificationHud);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameNotificationHud, "JcGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic.notification", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicHud());
    Cpp.jr_add_interface_name(d, "JcGameNotificationListenerInterface");
    Cpp.jr_add_slot(d, Q_f__METHOD__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastGameNotificationEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameNotificationHud_4);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onGameNotificationEvent_1);
    Cpp.jr_add_sel(d, Z_jm__add_4);
    Cpp.jr_add_sel(d, Z_jm__processTick_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameNotificationHud() {
    s_JcGameNotificationHud_m_jclinit_0();
}
fn jdisp_JcGameNotificationHud(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameNotificationHud_4) { return i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__onEvent_1) { return i_JcGameNotificationHud_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onGameNotificationEvent_1) { return i_JcGameNotificationHud_m_jm__onGameNotificationEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_4) { return i_JcGameNotificationHud_m_jm__add_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processTick_0) { return i_JcGameNotificationHud_m_jm__processTick_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcGameNotificationHud_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcGameNotificationHud_m_jm__clear_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameNotificationHud_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameNotificationHud)) {
        jt1 = s_JcBasicHud_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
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
        jt7 = s_JcGameNotificationHud_m_jnew_4(jt2, jt4, Cpp.jI(0), jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameNotificationHud, X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION, jt7);
    }
    return Cpp.jn();
}
fn s_JcGameNotificationHud_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__bufferZone: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcGameNotificationHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameNotificationHud_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameNotificationHud(), false);
    i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jt1, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__bufferZone: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicHud_m_jinit__JcBasicHud_4(jthis, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__NAME, Cpp.jr_s("onGameNotificationEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameNotification();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameNotification, X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT);
    Cpp.jr_setf(jthis, Q_f__lastGameNotificationEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotificationHud_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicHud(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotificationHud_m_jm__onGameNotificationEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameNotificationEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastGameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__gameNotificationEvent)) {
        Cpp.jr_setf(jthis, Q_f__lastGameNotificationEvent, v_l__gameNotificationEvent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__gameNotificationEvent, Z_jm__getString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__gameNotificationEvent, Z_jm__getString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameNotificationEvent, Z_jm__getSeconds_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gameNotificationEvent, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__gameNotificationEvent, Z_jm__getPermanent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__add_4, Cpp.jr_a4(jt1, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotificationHud_m_jm__add_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__seconds: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var v_l__permanent: Cpp.JV = a4;
    return Cpp.jn();
}
fn i_JcGameNotificationHud_m_jm__processTick_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameNotificationHud_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGameNotificationHud_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


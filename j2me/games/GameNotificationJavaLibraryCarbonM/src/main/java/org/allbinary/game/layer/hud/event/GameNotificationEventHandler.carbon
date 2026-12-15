// Generated Code Do Not Modify

//@class JcGameNotificationEventHandler class
//@sel Z_jinit__JcGameNotificationEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__process_2
//@fld Q_f__enabled
let X_JcGameNotificationEventHandler_f_instance: i32 = 0;
fn jsd_JcGameNotificationEventHandler() {
    Cpp.jr_sinit(K_JcGameNotificationEventHandler, 1);
    Cpp.jr_sset(K_JcGameNotificationEventHandler, 0, Cpp.jn());
}
fn jdesc_JcGameNotificationEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameNotificationEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameNotificationEventHandler, "JcGameNotificationEventHandler", "org.allbinary.game.layer.hud.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_slot(d, Q_f__enabled, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcGameNotificationEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__removeAllListeners_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameNotificationEventHandler() {
    s_JcGameNotificationEventHandler_m_jclinit_0();
}
fn jnewi_JcGameNotificationEventHandler() -> Cpp.JV {
    return s_JcGameNotificationEventHandler_m_jnew_0();
}
fn jdisp_JcGameNotificationEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameNotificationEventHandler_0) { return i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(jthis); }
    if (s == Z_jm__removeAllListeners_0) { return i_JcGameNotificationEventHandler_m_jm__removeAllListeners_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcGameNotificationEventHandler_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameNotificationEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameNotificationEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameNotificationEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameNotificationEventHandler, X_JcGameNotificationEventHandler_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameNotificationEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameNotificationEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameNotificationEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameNotificationEventHandler(), false);
    i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enabled, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotificationEventHandler_m_jm__removeAllListeners_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jss_JcNullEventListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullEventListener, X_JcNullEventListener_f_NULL__EVENT__LISTENER);
    v_l__eventListenerInterface = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__eventListenerInterface = jt2;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullEventListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullEventListener, X_JcNullEventListener_f_NULL__EVENT__LISTENER);
    if (not Cpp.jr_jeq(v_l__eventListenerInterface, jt1)) {
        jt1 = jr_send(jthis, Z_jm__addListenerInterface_1, Cpp.jr_a1(v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameNotificationEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameNotificationEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameNotificationEventHandler, X_JcGameNotificationEventHandler_f_instance);
    return jt1;
}
fn i_JcGameNotificationEventHandler_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__gameNotificationListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        return Cpp.jn();
    }
    v_l__gameNotificationListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__gameNotificationListenerInterface, Z_jm__onGameNotificationEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


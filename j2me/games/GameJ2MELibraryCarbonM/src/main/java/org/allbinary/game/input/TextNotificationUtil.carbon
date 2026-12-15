// Generated Code Do Not Modify

//@class JcTextNotificationUtil class
//@sel Z_jinit__JcTextNotificationUtil_0
//@sel Z_jm__fireError_1
//@sel Z_jm__fireNew_1
//@sel Z_jm__fireSuccess_1
//@sel Z_jm__fire_1
//@fld Q_f__TWO
//@fld Q_f__FALSE
//@fld Q_f__gameNotificationEventHandler
let X_JcTextNotificationUtil_f_instance: i32 = 0;
fn jsd_JcTextNotificationUtil() {
    Cpp.jr_sinit(K_JcTextNotificationUtil, 1);
    Cpp.jr_sset(K_JcTextNotificationUtil, 0, Cpp.jn());
}
fn jdesc_JcTextNotificationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextNotificationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextNotificationUtil, "JcTextNotificationUtil", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FALSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameNotificationEventHandler, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTextNotificationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__fireError_1);
    Cpp.jr_add_sel(d, Z_jm__fireNew_1);
    Cpp.jr_add_sel(d, Z_jm__fireSuccess_1);
    Cpp.jr_add_sel(d, Z_jm__fire_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextNotificationUtil() {
    s_JcTextNotificationUtil_m_jclinit_0();
}
fn jnewi_JcTextNotificationUtil() -> Cpp.JV {
    return s_JcTextNotificationUtil_m_jnew_0();
}
fn jdisp_JcTextNotificationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTextNotificationUtil_0) { return i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(jthis); }
    if (s == Z_jm__fireError_1) { return i_JcTextNotificationUtil_m_jm__fireError_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireNew_1) { return i_JcTextNotificationUtil_m_jm__fireNew_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireSuccess_1) { return i_JcTextNotificationUtil_m_jm__fireSuccess_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fire_1) { return i_JcTextNotificationUtil_m_jm__fire_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTextNotificationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTextNotificationUtil)) {
        jt1 = s_JcTextNotificationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTextNotificationUtil, X_JcTextNotificationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTextNotificationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTextNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTextNotificationUtil(), false);
    i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TWO, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FALSE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameNotificationEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTextNotificationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTextNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTextNotificationUtil, X_JcTextNotificationUtil_f_instance);
    return jt1;
}
fn i_JcTextNotificationUtil_m_jm__fireError_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fire_1, Cpp.jr_a1(v_l__message));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextNotificationUtil_m_jm__fireNew_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fire_1, Cpp.jr_a1(v_l__message));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextNotificationUtil_m_jm__fireSuccess_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSelectSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fire_1, Cpp.jr_a1(v_l__message));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTextNotificationUtil_m_jm__fire_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var v_l__gameNotificationEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__TWO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcGameNotificationEvent_m_jnew_5(jthis, v_l__message, jt1, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameNotificationEvent = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameNotificationEventHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameNotificationEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


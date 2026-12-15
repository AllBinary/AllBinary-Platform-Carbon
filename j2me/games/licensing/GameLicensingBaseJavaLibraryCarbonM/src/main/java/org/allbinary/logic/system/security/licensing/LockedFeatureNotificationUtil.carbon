// Generated Code Do Not Modify

//@class JcLockedFeatureNotificationUtil class
//@sel Z_jinit__JcLockedFeatureNotificationUtil_0
//@sel Z_jm__fire_0
//@sel Z_jm__fireWithColor_1
//@fld Q_f__gameNotificationEvent
let X_JcLockedFeatureNotificationUtil_f_instance: i32 = 0;
fn jsd_JcLockedFeatureNotificationUtil() {
    Cpp.jr_sinit(K_JcLockedFeatureNotificationUtil, 1);
    Cpp.jr_sset(K_JcLockedFeatureNotificationUtil, 0, Cpp.jn());
}
fn jdesc_JcLockedFeatureNotificationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLockedFeatureNotificationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLockedFeatureNotificationUtil, "JcLockedFeatureNotificationUtil", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__gameNotificationEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLockedFeatureNotificationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__fire_0);
    Cpp.jr_add_sel(d, Z_jm__fireWithColor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLockedFeatureNotificationUtil() {
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
}
fn jnewi_JcLockedFeatureNotificationUtil() -> Cpp.JV {
    return s_JcLockedFeatureNotificationUtil_m_jnew_0();
}
fn jdisp_JcLockedFeatureNotificationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLockedFeatureNotificationUtil_0) { return i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(jthis); }
    if (s == Z_jm__fire_0) { return i_JcLockedFeatureNotificationUtil_m_jm__fire_0(jthis); }
    if (s == Z_jm__fireWithColor_1) { return i_JcLockedFeatureNotificationUtil_m_jm__fireWithColor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLockedFeatureNotificationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLockedFeatureNotificationUtil)) {
        jt1 = s_JcLockedFeatureNotificationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLockedFeatureNotificationUtil, X_JcLockedFeatureNotificationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLockedFeatureNotificationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLockedFeatureNotificationUtil(), false);
    i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLicenseStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LOCKED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(3)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt4, jt6, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameNotificationEvent, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLockedFeatureNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLockedFeatureNotificationUtil, X_JcLockedFeatureNotificationUtil_f_instance);
    return jt1;
}
fn i_JcLockedFeatureNotificationUtil_m_jm__fire_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLockedFeatureNotificationUtil_m_jm__fireWithColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcErrorSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameNotificationEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


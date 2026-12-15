// Generated Code Do Not Modify

//@class JcGameNotification class
//@sel Z_jinit__JcGameNotification_0
//@sel Z_jm__add_3
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@fld Q_f__stringList
//@fld Q_f__timeList
//@fld Q_f__colorList
let X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT: i32 = 0;
fn jsd_JcGameNotification() {
    Cpp.jr_sinit(K_JcGameNotification, 1);
    Cpp.jr_sset(K_JcGameNotification, 0, Cpp.jn());
}
fn jdesc_JcGameNotification() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameNotification);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameNotification, "JcGameNotification", "org.allbinary.game.ag.layer.hud.basic.notification", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__stringList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__colorList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameNotification_0);
    Cpp.jr_add_sel(d, Z_jm__add_3);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameNotification() {
    s_JcGameNotification_m_jclinit_0();
}
fn jnewi_JcGameNotification() -> Cpp.JV {
    return s_JcGameNotification_m_jnew_0();
}
fn jdisp_JcGameNotification(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameNotification_0) { return i_JcGameNotification_m_jinit__JcGameNotification_0(jthis); }
    if (s == Z_jm__add_3) { return i_JcGameNotification_m_jm__add_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__clear_0) { return i_JcGameNotification_m_jm__clear_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcGameNotification_m_jm__getSize_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameNotification_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameNotification)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__RED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__FALSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcGameNotificationEvent_m_jnew_5(jt2, jt4, Cpp.jI(0), jt6, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameNotification, X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT, jt9);
    }
    return Cpp.jn();
}
fn s_JcGameNotification_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameNotification_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameNotification_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameNotification(), false);
    i_JcGameNotification_m_jinit__JcGameNotification_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotification_m_jinit__JcGameNotification_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotification_m_jm__add_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var v_l__seconds: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__string));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__seconds));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__colorList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameNotification_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__colorList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotification_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}


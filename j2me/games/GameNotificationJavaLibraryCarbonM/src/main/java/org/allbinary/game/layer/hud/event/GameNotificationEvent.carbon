// Generated Code Do Not Modify

//@class JcGameNotificationEvent class
//@sel Z_jinit__JcGameNotificationEvent_5
//@sel Z_jm__getString_0
//@sel Z_jm__getSeconds_0
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getPermanent_0
//@sel Z_jm__setString_1
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__string
//@fld Q_f__seconds
//@fld Q_f__basicColor
//@fld Q_f__removeable
fn jsd_JcGameNotificationEvent() {
    Cpp.jr_sinit(K_JcGameNotificationEvent, 0);
}
fn jdesc_JcGameNotificationEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameNotificationEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameNotificationEvent, "JcGameNotificationEvent", "org.allbinary.game.layer.hud.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__seconds, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__removeable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameNotificationEvent_5);
    Cpp.jr_add_sel(d, Z_jm__getString_0);
    Cpp.jr_add_sel(d, Z_jm__getSeconds_0);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__getPermanent_0);
    Cpp.jr_add_sel(d, Z_jm__setString_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameNotificationEvent() {
    s_JcGameNotificationEvent_m_jclinit_0();
}
fn jdisp_JcGameNotificationEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameNotificationEvent_5) { return i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getString_0) { return i_JcGameNotificationEvent_m_jm__getString_0(jthis); }
    if (s == Z_jm__getSeconds_0) { return i_JcGameNotificationEvent_m_jm__getSeconds_0(jthis); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcGameNotificationEvent_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__getPermanent_0) { return i_JcGameNotificationEvent_m_jm__getPermanent_0(jthis); }
    if (s == Z_jm__setString_1) { return i_JcGameNotificationEvent_m_jm__setString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcGameNotificationEvent_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameNotificationEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameNotificationEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameNotificationEvent_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__seconds: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__permanent: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcGameNotificationEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameNotificationEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameNotificationEvent(), false);
    i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(jt1, v_l__anyType, v_l__string, v_l__seconds, v_l__basicColor, v_l__permanent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__string: Cpp.JV = a2;
    var v_l__seconds: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__permanent: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setString_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__seconds, v_l__seconds);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__removeable, v_l__permanent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotificationEvent_m_jm__getString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__string);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotificationEvent_m_jm__getSeconds_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__seconds);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotificationEvent_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotificationEvent_m_jm__getPermanent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__removeable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameNotificationEvent_m_jm__setString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__string, v_l__string);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameNotificationEvent_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


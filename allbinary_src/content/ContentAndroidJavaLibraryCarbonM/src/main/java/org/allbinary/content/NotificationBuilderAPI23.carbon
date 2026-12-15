// Generated Code Do Not Modify

//@class JcNotificationBuilderAPI23 class
//@sel Z_jinit__JcNotificationBuilderAPI23_0
//@sel Z_jm__build_5
fn jsd_JcNotificationBuilderAPI23() {
    Cpp.jr_sinit(K_JcNotificationBuilderAPI23, 0);
}
fn jdesc_JcNotificationBuilderAPI23() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNotificationBuilderAPI23);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNotificationBuilderAPI23, "JcNotificationBuilderAPI23", "org.allbinary.content", "class", true);
    Cpp.jr_set_super(d, jdesc_JcNotificationBuilder());
    Cpp.jr_add_sel(d, Z_jinit__JcNotificationBuilderAPI23_0);
    Cpp.jr_add_sel(d, Z_jm__build_5);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNotificationBuilderAPI23() {
    s_JcNotificationBuilderAPI23_m_jclinit_0();
}
fn jnewi_JcNotificationBuilderAPI23() -> Cpp.JV {
    return s_JcNotificationBuilderAPI23_m_jnew_0();
}
fn jdisp_JcNotificationBuilderAPI23(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNotificationBuilderAPI23_0) { return i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(jthis); }
    if (s == Z_jm__build_5) { return i_JcNotificationBuilderAPI23_m_jm__build_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    return jr_no_method(jthis, s);
}
fn s_JcNotificationBuilderAPI23_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNotificationBuilderAPI23)) {
        jt1 = s_JcNotificationBuilder_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNotificationBuilderAPI23_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNotificationBuilderAPI23_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNotificationBuilderAPI23_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNotificationBuilderAPI23(), false);
    i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNotificationBuilderAPI23_m_jinit__JcNotificationBuilderAPI23_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcNotificationBuilder_m_jinit__JcNotificationBuilder_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNotificationBuilderAPI23_m_jm__build_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var v_l__command: Cpp.JV = a2;
    var v_l__message: Cpp.JV = a3;
    var v_l__integer: Cpp.JV = a4;
    var v_l__pendingIntent: Cpp.JV = a5;
    var v_l__notification: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__context, Cpp.jn()) and (not (Cpp.jr_inst(v_l__context, "JcContext")))) or (not Cpp.jr_jeq(v_l__command, Cpp.jn()) and (not (Cpp.jr_inst(v_l__command, "JcCommand"))))) or (not Cpp.jr_jeq(v_l__integer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__integer, "JcInteger")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcNotificationBuilder(), Z_jm__build_5, Cpp.jr_a5(v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pendingIntent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcBuilder_m_jnew_1(v_l__context);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__integer, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setSmallIcon_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__setTicker_1, Cpp.jr_a1(v_l__message));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__setWhen_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__command, Z_jm__getLabel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__setContentTitle_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__setContentText_1, Cpp.jr_a1(v_l__message));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__setContentIntent_1, Cpp.jr_a1(v_l__pendingIntent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__build_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__notification = jt11;
    return v_l__notification;
}


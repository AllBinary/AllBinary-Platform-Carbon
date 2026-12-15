// Generated Code Do Not Modify

//@class JcNotificationUtil class
//@sel Z_jinit__JcNotificationUtil_0
//@sel Z_jm__notify_3
//@fld Q_f__logUtil
//@fld Q_f__notificationManager
//@fld Q_f__notificationBuilder
let X_JcNotificationUtil_f_SINGLETON: i32 = 0;
fn jsd_JcNotificationUtil() {
    Cpp.jr_sinit(K_JcNotificationUtil, 1);
    Cpp.jr_sset(K_JcNotificationUtil, 0, Cpp.jn());
}
fn jdesc_JcNotificationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNotificationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNotificationUtil, "JcNotificationUtil", "org.allbinary.content", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__notificationManager, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__notificationBuilder, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNotificationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__notify_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNotificationUtil() {
    s_JcNotificationUtil_m_jclinit_0();
}
fn jnewi_JcNotificationUtil() -> Cpp.JV {
    return s_JcNotificationUtil_m_jnew_0();
}
fn jdisp_JcNotificationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNotificationUtil_0) { return i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jthis); }
    if (s == Z_jm__notify_3) { return i_JcNotificationUtil_m_jm__notify_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcNotificationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNotificationUtil)) {
        jt1 = s_JcNotificationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNotificationUtil, X_JcNotificationUtil_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNotificationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNotificationUtil, X_JcNotificationUtil_f_SINGLETON);
    return jt1;
}
fn s_JcNotificationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNotificationUtil(), false);
    i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__SDK__VERSION: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcContext();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcContext, X_JcContext_f_NOTIFICATION__SERVICE);
    jt4 = jr_send(jt2, Z_jm__getSystemService_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__notificationManager, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SDK__VERSION = jt2;
    jb1 = Cpp.jr_gt(v_l__SDK__VERSION, Cpp.jI(22));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcNotificationBuilderAPI23_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__notificationBuilder, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcNotificationBuilder();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcNotificationBuilder, X_JcNotificationBuilder_f_NULL__NOTIFICATION__BUILDER);
        Cpp.jr_setf(jthis, Q_f__notificationBuilder, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcNotificationUtil_m_jm__notify_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__resource: Cpp.JV = a2;
    var v_l__message: Cpp.JV = a3;
    var v_l__context: Cpp.JV = Cpp.jn();
    var v_l__intent: Cpp.JV = Cpp.jn();
    var v_l__integer: Cpp.JV = Cpp.jn();
    var v_l__FLAG__IMMUTABLE: Cpp.JV = Cpp.jn();
    var v_l__SDK__VERSION: Cpp.JV = Cpp.jn();
    var v_l__pendingIntent: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__context = jt2;
    jt1 = s_JcCommandUriAction_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIntent_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__intent = jt2;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getResourceId_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__integer = jt2;
    jt1 = Cpp.jr_op_shl_i(Cpp.jI(1), Cpp.jI(26));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__FLAG__IMMUTABLE = jt1;
    jt1 = s_JcAndroidInfoFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__SDK__VERSION = jt2;
    jb1 = Cpp.jr_gt(v_l__SDK__VERSION, Cpp.jI(22));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = v_l__FLAG__IMMUTABLE;
    } else {
        jt1 = Cpp.jI(0);
    }
    jt2 = s_JcPendingIntent_m_jm__getActivity_4(v_l__context, Cpp.jI(0), v_l__intent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pendingIntent = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__notificationBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__notificationBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__build_5, Cpp.jr_a5(v_l__context, v_l__command, v_l__message, v_l__integer, v_l__pendingIntent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


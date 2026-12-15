// Generated Code Do Not Modify

//@class JcNoGameNotificationHudSingleton class
//@sel Z_jinit__JcNoGameNotificationHudSingleton_0
//@sel Z_jm__getGameNotificationHud_0
//@fld Q_f__logUtil
//@fld Q_f__gameNotificationHud
let X_JcNoGameNotificationHudSingleton_f_instance: i32 = 0;
fn jsd_JcNoGameNotificationHudSingleton() {
    Cpp.jr_sinit(K_JcNoGameNotificationHudSingleton, 1);
    Cpp.jr_sset(K_JcNoGameNotificationHudSingleton, 0, Cpp.jn());
}
fn jdesc_JcNoGameNotificationHudSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoGameNotificationHudSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoGameNotificationHudSingleton, "JcNoGameNotificationHudSingleton", "org.allbinary.game.ag.layer.hud.basic.notification", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameNotificationHud, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNoGameNotificationHudSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__getGameNotificationHud_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoGameNotificationHudSingleton() {
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
}
fn jnewi_JcNoGameNotificationHudSingleton() -> Cpp.JV {
    return s_JcNoGameNotificationHudSingleton_m_jnew_0();
}
fn jdisp_JcNoGameNotificationHudSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoGameNotificationHudSingleton_0) { return i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(jthis); }
    if (s == Z_jm__getGameNotificationHud_0) { return i_JcNoGameNotificationHudSingleton_m_jm__getGameNotificationHud_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoGameNotificationHudSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoGameNotificationHudSingleton)) {
        jt1 = s_JcNoGameNotificationHudSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoGameNotificationHudSingleton, X_JcNoGameNotificationHudSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoGameNotificationHudSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoGameNotificationHudSingleton, X_JcNoGameNotificationHudSingleton_f_instance);
    return jt1;
}
fn s_JcNoGameNotificationHudSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoGameNotificationHudSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoGameNotificationHudSingleton(), false);
    i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoGameNotificationHudSingleton_m_jinit__JcNoGameNotificationHudSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__basicHudFactory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameNotificationHud();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameNotificationHud, X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION);
    Cpp.jr_setf(jthis, Q_f__gameNotificationHud, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__basicHudFactory = jt1;
        jt1 = s_JcNoGameGameNotificationHud_m_jnew_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__gameNotificationHud, jt1);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoGameNotificationHudSingleton_m_jm__getGameNotificationHud_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameNotificationHud);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


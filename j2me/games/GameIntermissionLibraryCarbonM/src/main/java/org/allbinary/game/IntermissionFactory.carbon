// Generated Code Do Not Modify

//@class JcIntermissionFactory class
//@sel Z_jinit__JcIntermissionFactory_0
//@fld Q_f__START__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE
let X_JcIntermissionFactory_f_instance: i32 = 0;
fn jsd_JcIntermissionFactory() {
    Cpp.jr_sinit(K_JcIntermissionFactory, 1);
    Cpp.jr_sset(K_JcIntermissionFactory, 0, Cpp.jn());
}
fn jdesc_JcIntermissionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIntermissionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIntermissionFactory, "JcIntermissionFactory", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__START__LEVEL__INTERMISSION__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcIntermissionFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIntermissionFactory() {
    s_JcIntermissionFactory_m_jclinit_0();
}
fn jnewi_JcIntermissionFactory() -> Cpp.JV {
    return s_JcIntermissionFactory_m_jnew_0();
}
fn jdisp_JcIntermissionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIntermissionFactory_0) { return i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIntermissionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcIntermissionFactory)) {
        jt1 = s_JcIntermissionFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcIntermissionFactory, X_JcIntermissionFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcIntermissionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcIntermissionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIntermissionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIntermissionFactory(), false);
    i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("START_LEVEL_INTERMISSION_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("WAIT_LEVEL_INTERMISSION_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcIntermissionFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcIntermissionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcIntermissionFactory, X_JcIntermissionFactory_f_instance);
    return jt1;
}


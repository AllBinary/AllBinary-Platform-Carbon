// Generated Code Do Not Modify

//@class JcRaceGameStateFactory class
//@sel Z_jinit__JcRaceGameStateFactory_0
//@fld Q_f__START__GAME__STATE
//@fld Q_f__YELLOW__LIGHT__GAME__STATE
//@fld Q_f__RED__LIGHT__GAME__STATE
let X_JcRaceGameStateFactory_f_instance: i32 = 0;
fn jsd_JcRaceGameStateFactory() {
    Cpp.jr_sinit(K_JcRaceGameStateFactory, 1);
    Cpp.jr_sset(K_JcRaceGameStateFactory, 0, Cpp.jn());
}
fn jdesc_JcRaceGameStateFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceGameStateFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceGameStateFactory, "JcRaceGameStateFactory", "org.allbinary.game.state", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__START__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__YELLOW__LIGHT__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RED__LIGHT__GAME__STATE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceGameStateFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceGameStateFactory() {
    s_JcRaceGameStateFactory_m_jclinit_0();
}
fn jnewi_JcRaceGameStateFactory() -> Cpp.JV {
    return s_JcRaceGameStateFactory_m_jnew_0();
}
fn jdisp_JcRaceGameStateFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceGameStateFactory_0) { return i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceGameStateFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceGameStateFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceGameStateFactory, X_JcRaceGameStateFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcRaceGameStateFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceGameStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceGameStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceGameStateFactory(), false);
    i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("START_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__GAME__STATE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("YELLOW_LIGHT_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__YELLOW__LIGHT__GAME__STATE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("RED_LIGHT_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RED__LIGHT__GAME__STATE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRaceGameStateFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcRaceGameStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRaceGameStateFactory, X_JcRaceGameStateFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcRaceGameStateFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceGameStateFactory, X_JcRaceGameStateFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcRaceGameStateFactory, X_JcRaceGameStateFactory_f_instance);
    return jt1;
}


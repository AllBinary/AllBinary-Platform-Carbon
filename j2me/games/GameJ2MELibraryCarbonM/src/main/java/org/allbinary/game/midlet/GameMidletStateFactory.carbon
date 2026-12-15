// Generated Code Do Not Modify

//@class JcGameMidletStateFactory class
//@sel Z_jinit__JcGameMidletStateFactory_0
//@sel Z_jm__getCurrentGameState_0
//@sel Z_jm__setCurrentGameState_1
//@fld Q_f__logUtil
//@fld Q_f__currentGameState
let X_JcGameMidletStateFactory_f_INSTANCE: i32 = 0;
fn jsd_JcGameMidletStateFactory() {
    Cpp.jr_sinit(K_JcGameMidletStateFactory, 1);
    Cpp.jr_sset(K_JcGameMidletStateFactory, 0, Cpp.jn());
}
fn jdesc_JcGameMidletStateFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameMidletStateFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameMidletStateFactory, "JcGameMidletStateFactory", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentGameState, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameMidletStateFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentGameState_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentGameState_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameMidletStateFactory() {
    s_JcGameMidletStateFactory_m_jclinit_0();
}
fn jnewi_JcGameMidletStateFactory() -> Cpp.JV {
    return s_JcGameMidletStateFactory_m_jnew_0();
}
fn jdisp_JcGameMidletStateFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameMidletStateFactory_0) { return i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(jthis); }
    if (s == Z_jm__getCurrentGameState_0) { return i_JcGameMidletStateFactory_m_jm__getCurrentGameState_0(jthis); }
    if (s == Z_jm__setCurrentGameState_1) { return i_JcGameMidletStateFactory_m_jm__setCurrentGameState_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameMidletStateFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameMidletStateFactory)) {
        jt1 = s_JcGameMidletStateFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameMidletStateFactory, X_JcGameMidletStateFactory_f_INSTANCE, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameMidletStateFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameMidletStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameMidletStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameMidletStateFactory(), false);
    i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__GAME__STATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentGameState, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameMidletStateFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameMidletStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameMidletStateFactory, X_JcGameMidletStateFactory_f_INSTANCE);
    return jt1;
}
fn i_JcGameMidletStateFactory_m_jm__getCurrentGameState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentGameState);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMidletStateFactory_m_jm__setCurrentGameState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentGameState: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__CURRENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" GameState: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_1, Cpp.jr_a1(v_l__currentGameState));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("setCurrentGameState")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentGameState, v_l__currentGameState);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


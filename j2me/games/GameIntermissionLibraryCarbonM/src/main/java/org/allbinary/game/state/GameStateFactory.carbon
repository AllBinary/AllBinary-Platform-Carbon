// Generated Code Do Not Modify

//@class JcGameStateFactory class
//@sel Z_jinit__JcGameStateFactory_0
//@sel Z_jm__createGameState_1
//@fld Q_f__index
//@fld Q_f__NO__GAME__STATE
//@fld Q_f__PLAYING__GAME__STATE
//@fld Q_f__SHOW__END__RESULT__GAME__STATE
//@fld Q_f__SHOW__HIGH__SCORE__GAME__STATE
let X_JcGameStateFactory_f_instance: i32 = 0;
fn jsd_JcGameStateFactory() {
    Cpp.jr_sinit(K_JcGameStateFactory, 1);
    Cpp.jr_sset(K_JcGameStateFactory, 0, Cpp.jn());
}
fn jdesc_JcGameStateFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameStateFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameStateFactory, "JcGameStateFactory", "org.allbinary.game.state", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__NO__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLAYING__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHOW__END__RESULT__GAME__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHOW__HIGH__SCORE__GAME__STATE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameStateFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createGameState_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameStateFactory() {
    s_JcGameStateFactory_m_jclinit_0();
}
fn jnewi_JcGameStateFactory() -> Cpp.JV {
    return s_JcGameStateFactory_m_jnew_0();
}
fn jdisp_JcGameStateFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameStateFactory_0) { return i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(jthis); }
    if (s == Z_jm__createGameState_1) { return i_JcGameStateFactory_m_jm__createGameState_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameStateFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameStateFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameStateFactory, X_JcGameStateFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameStateFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameStateFactory, X_JcGameStateFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameStateFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameStateFactory, X_JcGameStateFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameStateFactory, X_JcGameStateFactory_f_instance);
    return jt1;
}
fn s_JcGameStateFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameStateFactory(), false);
    i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("NO_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__GAME__STATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("PLAYING_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAYING__GAME__STATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("SHOW_END_RESULT_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHOW__END__RESULT__GAME__STATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createGameState_1, Cpp.jr_a1(Cpp.jr_s("SHOW_HIGH_SCORE_GAME_STATE")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHOW__HIGH__SCORE__GAME__STATE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameStateFactory_m_jm__createGameState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__index, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameState_m_jnew_2(v_l__name, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}


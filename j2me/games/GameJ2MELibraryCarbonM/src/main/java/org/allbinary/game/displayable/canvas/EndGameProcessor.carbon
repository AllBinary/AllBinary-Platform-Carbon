// Generated Code Do Not Modify

//@class JcEndGameProcessor class
//@sel Z_jinit__JcEndGameProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameStateFactory
//@fld Q_f__gameCanvas
//@fld Q_f__WAIT
fn jsd_JcEndGameProcessor() {
    Cpp.jr_sinit(K_JcEndGameProcessor, 0);
}
fn jdesc_JcEndGameProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEndGameProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEndGameProcessor, "JcEndGameProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_slot(d, Q_f__gameStateFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAIT, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcEndGameProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEndGameProcessor() {
    s_JcEndGameProcessor_m_jclinit_0();
}
fn jdisp_JcEndGameProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEndGameProcessor_1) { return i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcEndGameProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEndGameProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEndGameProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcEndGameProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcEndGameProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEndGameProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEndGameProcessor(), false);
    i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(jt1, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAIT, Cpp.jI(5000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEndGameProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresBase: Cpp.JV = Cpp.jn();
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isHighScoreSubmitted_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGameStateTimeHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__WAIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__isElapsedTNT_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getGameState_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__SHOW__END__RESULT__GAME__STATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__highScoresHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__highScoresBase = jt2;
                jt1 = jr_send(v_l__highScoresBase, Z_jm__getSelectedHighScores_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__highScores = jt1;
                jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not Cpp.jr_jeq(v_l__highScores, jt1)) {
                    jt1 = jr_send(v_l__highScoresBase, Z_jm__selectHighScores_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__getRealHighScoresPaintable_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__setHighScores_1, Cpp.jr_a1(v_l__highScores));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__SHOW__HIGH__SCORE__GAME__STATE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__setGameState_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__getRealHighScoresPaintable_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__setHighScoresPaintable_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getGameState_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__SHOW__HIGH__SCORE__GAME__STATE);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(jt2, jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__SHOW__END__RESULT__GAME__STATE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__setGameState_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = s_JcNullPaintable_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__setHighScoresPaintable_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    return Cpp.jn();
}


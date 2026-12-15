// Generated Code Do Not Modify

//@class JcBaseGameBehavior class
//@sel Z_jinit__JcBaseGameBehavior_0
//@sel Z_jm__init_0
//@sel Z_jm__pause_1
//@sel Z_jm__unPause_1
//@sel Z_jm__updateTouch_1
//@sel Z_jm__updateScreenButtonPaintable_1
//@sel Z_jm__setGameState_1
//@sel Z_jm__removeAllGameKeyInputListeners_1
//@sel Z_jm__updateEndGameProcessor_1
//@sel Z_jm__buildGame_1
//@sel Z_jm__run_1
//@sel Z_jm__setHighScore_6
let X_JcBaseGameBehavior_f_instanceC: i32 = 0;
fn jsd_JcBaseGameBehavior() {
    Cpp.jr_sinit(K_JcBaseGameBehavior, 1);
    Cpp.jr_sset(K_JcBaseGameBehavior, 0, Cpp.jn());
}
fn jdesc_JcBaseGameBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseGameBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseGameBehavior, "JcBaseGameBehavior", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcDemoGameBehavior());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseGameBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__pause_1);
    Cpp.jr_add_sel(d, Z_jm__unPause_1);
    Cpp.jr_add_sel(d, Z_jm__updateTouch_1);
    Cpp.jr_add_sel(d, Z_jm__updateScreenButtonPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__setGameState_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllGameKeyInputListeners_1);
    Cpp.jr_add_sel(d, Z_jm__updateEndGameProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__buildGame_1);
    Cpp.jr_add_sel(d, Z_jm__run_1);
    Cpp.jr_add_sel(d, Z_jm__setHighScore_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseGameBehavior() {
    s_JcBaseGameBehavior_m_jclinit_0();
}
fn jnewi_JcBaseGameBehavior() -> Cpp.JV {
    return s_JcBaseGameBehavior_m_jnew_0();
}
fn jdisp_JcBaseGameBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseGameBehavior_0) { return i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcBaseGameBehavior_m_jm__init_0(jthis); }
    if (s == Z_jm__pause_1) { return i_JcBaseGameBehavior_m_jm__pause_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__unPause_1) { return i_JcBaseGameBehavior_m_jm__unPause_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateTouch_1) { return i_JcBaseGameBehavior_m_jm__updateTouch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateScreenButtonPaintable_1) { return i_JcBaseGameBehavior_m_jm__updateScreenButtonPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGameState_1) { return i_JcBaseGameBehavior_m_jm__setGameState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllGameKeyInputListeners_1) { return i_JcBaseGameBehavior_m_jm__removeAllGameKeyInputListeners_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateEndGameProcessor_1) { return i_JcBaseGameBehavior_m_jm__updateEndGameProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__buildGame_1) { return i_JcBaseGameBehavior_m_jm__buildGame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_1) { return i_JcBaseGameBehavior_m_jm__run_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHighScore_6) { return i_JcBaseGameBehavior_m_jm__setHighScore_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseGameBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseGameBehavior)) {
        jt1 = s_JcDemoGameBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBaseGameBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBaseGameBehavior, X_JcBaseGameBehavior_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcBaseGameBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseGameBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseGameBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseGameBehavior(), false);
    i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBaseGameBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseGameBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBaseGameBehavior, X_JcBaseGameBehavior_f_instanceC);
    return jt1;
}
fn i_JcBaseGameBehavior_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameAdState: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__playingAdState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__pause_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__currentDisplayableFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__pause_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL__AS__GAME__THREAD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentDisplayableFactory = jt1;
        jt1 = Cpp.jr_getf(v_l__allBinaryGameCanvas, Q_f__gamePauseRunnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__unPause_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var v_l__currentDisplayableFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__unPause_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL__AS__GAME__THREAD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isDefault_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentDisplayableFactory = jt1;
        jt1 = Cpp.jr_getf(v_l__allBinaryGameCanvas, Q_f__gameRunnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__setDisplayable_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__updateTouch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__updateTouch_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateTouch2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__updateScreenButtonPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__updateScreenButtonPaintable_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateScreenButtonPaintable2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__setGameState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__setGameState_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateGameState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__removeAllGameKeyInputListeners_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__removeAllGameKeyInputListeners_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__removeAllGameKeyInputListeners2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__updateEndGameProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__updateEndGameProcessor_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__updateEndGameProcessor2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__buildGame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__buildGame_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__buildGame2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__run_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__run_1, Cpp.jr_a1(v_l__allBinaryGameCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__run2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameBehavior_m_jm__setHighScore_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__allBinaryGameCanvas: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__score: Cpp.JV = a4;
    var v_l__autoSubmit: Cpp.JV = a5;
    var v_l__isLast: Cpp.JV = a6;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryGameCanvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcDemoGameBehavior(), Z_jm__setHighScore_6, Cpp.jr_a6(v_l__abeClientInformation, v_l__allBinaryGameCanvas, v_l__name, v_l__score, v_l__autoSubmit, v_l__isLast));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setHighScore2_5, Cpp.jr_a5(v_l__abeClientInformation, v_l__name, v_l__score, v_l__autoSubmit, v_l__isLast));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


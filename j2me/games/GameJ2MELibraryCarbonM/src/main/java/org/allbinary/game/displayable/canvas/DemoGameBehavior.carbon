// Generated Code Do Not Modify

//@class JcDemoGameBehavior class
//@sel Z_jinit__JcDemoGameBehavior_0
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
//@fld Q_f__logUtil
let X_JcDemoGameBehavior_f_instance: i32 = 0;
fn jsd_JcDemoGameBehavior() {
    Cpp.jr_sinit(K_JcDemoGameBehavior, 1);
    Cpp.jr_sset(K_JcDemoGameBehavior, 0, Cpp.jn());
}
fn jdesc_JcDemoGameBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameBehavior, "JcDemoGameBehavior", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoGameBehavior_0);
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
fn jss_JcDemoGameBehavior() {
    s_JcDemoGameBehavior_m_jclinit_0();
}
fn jnewi_JcDemoGameBehavior() -> Cpp.JV {
    return s_JcDemoGameBehavior_m_jnew_0();
}
fn jdisp_JcDemoGameBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoGameBehavior_0) { return i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcDemoGameBehavior_m_jm__init_0(jthis); }
    if (s == Z_jm__pause_1) { return i_JcDemoGameBehavior_m_jm__pause_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__unPause_1) { return i_JcDemoGameBehavior_m_jm__unPause_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateTouch_1) { return i_JcDemoGameBehavior_m_jm__updateTouch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateScreenButtonPaintable_1) { return i_JcDemoGameBehavior_m_jm__updateScreenButtonPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setGameState_1) { return i_JcDemoGameBehavior_m_jm__setGameState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllGameKeyInputListeners_1) { return i_JcDemoGameBehavior_m_jm__removeAllGameKeyInputListeners_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateEndGameProcessor_1) { return i_JcDemoGameBehavior_m_jm__updateEndGameProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__buildGame_1) { return i_JcDemoGameBehavior_m_jm__buildGame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_1) { return i_JcDemoGameBehavior_m_jm__run_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHighScore_6) { return i_JcDemoGameBehavior_m_jm__setHighScore_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoGameBehavior)) {
        jt1 = s_JcDemoGameBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDemoGameBehavior, X_JcDemoGameBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDemoGameBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoGameBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoGameBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoGameBehavior(), false);
    i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDemoGameBehavior_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoGameBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDemoGameBehavior, X_JcDemoGameBehavior_f_instance);
    return jt1;
}
fn i_JcDemoGameBehavior_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__pause_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__unPause_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__updateTouch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__updateScreenButtonPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__setTouchPaintableP_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__setGameState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__removeAllGameKeyInputListeners_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__updateEndGameProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__buildGame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__run_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__BOT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameBehavior_m_jm__setHighScore_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__allBinaryGameCanvas: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__score: Cpp.JV = a4;
    var v_l__autoSubmit: Cpp.JV = a5;
    var v_l__isLast: Cpp.JV = a6;
    return Cpp.jn();
}


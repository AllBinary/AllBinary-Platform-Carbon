// Generated Code Do Not Modify

//@class JcNullGameCanvasRunnable class
//@sel Z_jinit__JcNullGameCanvasRunnable_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__unPause_0
//@sel Z_jm__pause_0
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getType_0
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
//@sel Z_jm__itemStateChanged_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__run_0
//@fld Q_f__gameStateFactory
let X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE: i32 = 0;
fn jsd_JcNullGameCanvasRunnable() {
    Cpp.jr_sinit(K_JcNullGameCanvasRunnable, 1);
    Cpp.jr_sset(K_JcNullGameCanvasRunnable, 0, Cpp.jn());
}
fn jdesc_JcNullGameCanvasRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullGameCanvasRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullGameCanvasRunnable, "JcNullGameCanvasRunnable", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameCanvasRunnableInterface");
    Cpp.jr_add_slot(d, Q_f__gameStateFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNullGameCanvasRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__getTitle_0);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__isPaused_0);
    Cpp.jr_add_sel(d, Z_jm__unPause_0);
    Cpp.jr_add_sel(d, Z_jm__pause_0);
    Cpp.jr_add_sel(d, Z_jm__isHighScoreSubmitted_0);
    Cpp.jr_add_sel(d, Z_jm__setHighScoreSubmitted_1);
    Cpp.jr_add_sel(d, Z_jm__processGameOver_0);
    Cpp.jr_add_sel(d, Z_jm__isGameOver_0);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getLoadStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__setLoadStateHashtable_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__setGameState_1);
    Cpp.jr_add_sel(d, Z_jm__getGameState_0);
    Cpp.jr_add_sel(d, Z_jm__itemStateChanged_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__setThread_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullGameCanvasRunnable() {
    s_JcNullGameCanvasRunnable_m_jclinit_0();
}
fn jnewi_JcNullGameCanvasRunnable() -> Cpp.JV {
    return s_JcNullGameCanvasRunnable_m_jnew_0();
}
fn jdisp_JcNullGameCanvasRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullGameCanvasRunnable_0) { return i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(jthis); }
    if (s == Z_jm__getTitle_0) { return i_JcNullGameCanvasRunnable_m_jm__getTitle_0(jthis); }
    if (s == Z_jm__isInitialized_0) { return i_JcNullGameCanvasRunnable_m_jm__isInitialized_0(jthis); }
    if (s == Z_jm__isPaused_0) { return i_JcNullGameCanvasRunnable_m_jm__isPaused_0(jthis); }
    if (s == Z_jm__unPause_0) { return i_JcNullGameCanvasRunnable_m_jm__unPause_0(jthis); }
    if (s == Z_jm__pause_0) { return i_JcNullGameCanvasRunnable_m_jm__pause_0(jthis); }
    if (s == Z_jm__isHighScoreSubmitted_0) { return i_JcNullGameCanvasRunnable_m_jm__isHighScoreSubmitted_0(jthis); }
    if (s == Z_jm__setHighScoreSubmitted_1) { return i_JcNullGameCanvasRunnable_m_jm__setHighScoreSubmitted_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processGameOver_0) { return i_JcNullGameCanvasRunnable_m_jm__processGameOver_0(jthis); }
    if (s == Z_jm__isGameOver_0) { return i_JcNullGameCanvasRunnable_m_jm__isGameOver_0(jthis); }
    if (s == Z_jm__initCommands_1) { return i_JcNullGameCanvasRunnable_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentStateHashtable_0) { return i_JcNullGameCanvasRunnable_m_jm__getCurrentStateHashtable_0(jthis); }
    if (s == Z_jm__getLoadStateHashtable_0) { return i_JcNullGameCanvasRunnable_m_jm__getLoadStateHashtable_0(jthis); }
    if (s == Z_jm__setLoadStateHashtable_1) { return i_JcNullGameCanvasRunnable_m_jm__setLoadStateHashtable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcNullGameCanvasRunnable_m_jm__getType_0(jthis); }
    if (s == Z_jm__setGameState_1) { return i_JcNullGameCanvasRunnable_m_jm__setGameState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameState_0) { return i_JcNullGameCanvasRunnable_m_jm__getGameState_0(jthis); }
    if (s == Z_jm__itemStateChanged_1) { return i_JcNullGameCanvasRunnable_m_jm__itemStateChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcNullGameCanvasRunnable_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcNullGameCanvasRunnable_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcNullGameCanvasRunnable_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcNullGameCanvasRunnable_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setThread_1) { return i_JcNullGameCanvasRunnable_m_jm__setThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcNullGameCanvasRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullGameCanvasRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullGameCanvasRunnable)) {
        jt1 = s_JcNullGameCanvasRunnable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullGameCanvasRunnable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullGameCanvasRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullGameCanvasRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullGameCanvasRunnable(), false);
    i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__getTitle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNullGameCanvasRunnable_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullGameCanvasRunnable_m_jm__isPaused_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullGameCanvasRunnable_m_jm__unPause_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__isHighScoreSubmitted_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullGameCanvasRunnable_m_jm__setHighScoreSubmitted_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoreSubmitted: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__processGameOver_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__isGameOver_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullGameCanvasRunnable_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__getCurrentStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNullGameCanvasRunnable_m_jm__getLoadStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNullGameCanvasRunnable_m_jm__setLoadStateHashtable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullGameCanvasRunnable_m_jm__setGameState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameState: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__getGameState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__GAME__STATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcNullGameCanvasRunnable_m_jm__itemStateChanged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullGameCanvasRunnable_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isRunning: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__setThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvasRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


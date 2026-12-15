// Generated Code Do Not Modify

//@class JcNullGameCanvas class
//@sel Z_jinit__JcNullGameCanvas_1
//@sel Z_jm__isGameOver_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__buildGameInit_1
//@sel Z_jm__draw_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__runningNull
let X_JcNullGameCanvas_f_instance: i32 = 0;
let X_JcNullGameCanvas_f_NO__GAME: i32 = 1;
let X_JcNullGameCanvas_f_TYPE: i32 = 2;
fn jsd_JcNullGameCanvas() {
    Cpp.jr_sinit(K_JcNullGameCanvas, 3);
    Cpp.jr_sset(K_JcNullGameCanvas, 0, Cpp.jn());
    Cpp.jr_sset(K_JcNullGameCanvas, 1, Cpp.jn());
    Cpp.jr_sset(K_JcNullGameCanvas, 2, Cpp.jI(0));
}
fn jdesc_JcNullGameCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullGameCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullGameCanvas, "JcNullGameCanvas", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryGameCanvas());
    Cpp.jr_add_slot(d, Q_f__runningNull, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcNullGameCanvas_1);
    Cpp.jr_add_sel(d, Z_jm__isGameOver_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__pause_0);
    Cpp.jr_add_sel(d, Z_jm__unPause_0);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__buildGameInit_1);
    Cpp.jr_add_sel(d, Z_jm__draw_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullGameCanvas() {
    s_JcNullGameCanvas_m_jclinit_0();
}
fn jdisp_JcNullGameCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullGameCanvas_1) { return i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isGameOver_0) { return i_JcNullGameCanvas_m_jm__isGameOver_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcNullGameCanvas_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcNullGameCanvas_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__pause_0) { return i_JcNullGameCanvas_m_jm__pause_0(jthis); }
    if (s == Z_jm__unPause_0) { return i_JcNullGameCanvas_m_jm__unPause_0(jthis); }
    if (s == Z_jm__initCommands_1) { return i_JcNullGameCanvas_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__buildGameInit_1) { return i_JcNullGameCanvas_m_jm__buildGameInit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__draw_1) { return i_JcNullGameCanvas_m_jm__draw_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcNullGameCanvas_m_jm__run_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcNullGameCanvas_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullGameCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullGameCanvas)) {
        jt1 = s_JcAllBinaryGameCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullGameCanvas, X_JcNullGameCanvas_f_instance, jt2);
        Cpp.jr_sset(K_JcNullGameCanvas, X_JcNullGameCanvas_f_NO__GAME, Cpp.jr_s("No Background Game"));
        Cpp.jr_sset(K_JcNullGameCanvas, X_JcNullGameCanvas_f_TYPE, Cpp.jI(1));
    }
    return Cpp.jn();
}
fn s_JcNullGameCanvas_m_jm__createNull_0() -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcNullGameCanvas_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, Cpp.jr_s("NullGameCanvas"), jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullGameCanvas_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGameCanvas, X_JcNullGameCanvas_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcNullGameCanvas_m_jm__createNull_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullGameCanvas, X_JcNullGameCanvas_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcNullGameCanvas, X_JcNullGameCanvas_f_instance);
    return jt1;
}
fn s_JcNullGameCanvas_m_jm__createCanvas_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameLayerManager: Cpp.JV = a1;
    var v_l__nullGameCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullGameCanvas_m_jnew_1(v_l__gameLayerManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullGameCanvas = jt1;
    jt1 = jr_send(v_l__nullGameCanvas, Z_jm__setInitialized_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGameCanvas, X_JcNullGameCanvas_f_NO__GAME);
    jt2 = jr_send(v_l__nullGameCanvas, Z_jm__setTitle_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__nullGameCanvas;
}
fn s_JcNullGameCanvas_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcNullGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullGameCanvas(), false);
    i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(jt1, v_l__gameLayerManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullGameCanvas_m_jinit__JcNullGameCanvas_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcNullCommandListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCommandListener, X_JcNullCommandListener_f_NULL__COMMAND__LISTENER);
    jt2 = s_JcNoHighScoresFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicBuildGameInitializerFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcBasicBuildGameInitializerFactory, X_JcBasicBuildGameInitializerFactory_f_NULL__BASE__BUILD__GMAE__INITIALIZER__FACTORY);
    jt4 = i_JcAllBinaryGameCanvas_m_jinit__JcAllBinaryGameCanvas_5(jthis, jt1, v_l__gameLayerManager, jt2, jt3, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runningNull, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__setWait_1, Cpp.jr_a1(Cpp.jI(1200)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__isGameOver_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcNullGameCanvas_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__runningNull, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runningNull);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullGameCanvas_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__unPause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setPaused_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__buildGameInit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isProgress: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__draw_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__draw_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START__RUNNABLE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END__RUNNABLE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullGameCanvas_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcNullGameCanvas, X_JcNullGameCanvas_f_TYPE);
    return jt1;
}


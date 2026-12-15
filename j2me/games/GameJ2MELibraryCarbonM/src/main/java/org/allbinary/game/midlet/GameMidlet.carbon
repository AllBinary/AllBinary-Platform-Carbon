// Generated Code Do Not Modify

//@class JcGameMidlet class
//@sel Z_jinit__JcGameMidlet_1
//@sel Z_jm__init_0
//@sel Z_jm__setDemo_0
//@sel Z_jm__createGame_0
//@sel Z_jm__mediaShutdown_0
//@sel Z_jm__stopAll_0
//@sel Z_jm__pauseApp_0
//@sel Z_jm__pauseAppBackground_1
//@sel Z_jm__unPauseApp_0
//@sel Z_jm__unPauseAppBackground_1
//@sel Z_jm__destroyAppInRunnable_2
//@sel Z_jm__destroyApp_1
//@sel Z_jm__startApp_0
//@sel Z_jm__commandAction_2
//@sel Z_jm__updateFullScreen_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__getInputMappingInstructionsCanvas_0
//@sel Z_jm__getInputMappingCanvas_0
//@sel Z_jm__getAboutCanvas_0
//@sel Z_jm__getHelpPaintable_0
//@sel Z_jm__createHighScoresCanvas_0
//@sel Z_jm__startGameCanvasRunnableInterface_0
//@sel Z_jm__stopGameCanvasRunnableInterface_0
//@sel Z_jm__getGameCanvasRunnableInterface_0
//@sel Z_jm__setGameCanvasRunnableInterface_1
//@sel Z_jm__createGameLayerManager_0
//@sel Z_jm__getGameOptionsForm_0
//@sel Z_jm__save_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__setLoadGameForm_1
//@sel Z_jm__getLoadGameForm_0
//@sel Z_jm__setResized_1
//@sel Z_jm__isResized_0
//@sel Z_jm__isDemoLoading_0
//@fld Q_f__enumerationUtil
//@fld Q_f__basicColorFactory
//@fld Q_f__features
//@fld Q_f__midletStrings
//@fld Q_f__myCommandsFactory
//@fld Q_f__gameStrings
//@fld Q_f__gameAdStateFactory
//@fld Q_f__gameStateFactory
//@fld Q_f__tsUtil
//@fld Q_f__DISPLAYABLE
//@fld Q_f__COMMAND__NAME
//@fld Q_f__NO__COMMAND
//@fld Q_f__NO__DISPLAYABLE
//@fld Q_f__COMMAND__ACTION
//@fld Q_f__PAUSE__APP__BACKGROUND
//@fld Q_f__UN__PAUSE__APP__BACKGROUND
//@fld Q_f__aboutCommandProcessor
//@fld Q_f__webCommandProcessor
//@fld Q_f__gameMidletStateFactory
//@fld Q_f__gameStartTimeHelper
//@fld Q_f__fullScreenUtil
//@fld Q_f__debugInterface
//@fld Q_f__allbinaryGameCanvasRunnableInterface
//@fld Q_f__thread
//@fld Q_f__loadGameForm
//@fld Q_f__isFullScreen
//@fld Q_f__resized__GameMidlet
//@fld Q_f__startedBefore
fn jsd_JcGameMidlet() {
    Cpp.jr_sinit(K_JcGameMidlet, 0);
}
fn jdesc_JcGameMidlet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameMidlet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameMidlet, "JcGameMidlet", "org.allbinary.game.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProgressMidlet());
    Cpp.jr_add_interface_name(d, "JcCommandListener");
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__features, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__midletStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myCommandsFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameAdStateFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameStateFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISPLAYABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMAND__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__DISPLAYABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMAND__ACTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAUSE__APP__BACKGROUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UN__PAUSE__APP__BACKGROUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aboutCommandProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__webCommandProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameMidletStateFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameStartTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fullScreenUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__debugInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allbinaryGameCanvasRunnableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__thread, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__loadGameForm, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isFullScreen, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__resized__GameMidlet, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__startedBefore, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcGameMidlet_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__setDemo_0);
    Cpp.jr_add_sel(d, Z_jm__createGame_0);
    Cpp.jr_add_sel(d, Z_jm__mediaShutdown_0);
    Cpp.jr_add_sel(d, Z_jm__stopAll_0);
    Cpp.jr_add_sel(d, Z_jm__pauseApp_0);
    Cpp.jr_add_sel(d, Z_jm__pauseAppBackground_1);
    Cpp.jr_add_sel(d, Z_jm__unPauseApp_0);
    Cpp.jr_add_sel(d, Z_jm__unPauseAppBackground_1);
    Cpp.jr_add_sel(d, Z_jm__destroyAppInRunnable_2);
    Cpp.jr_add_sel(d, Z_jm__destroyApp_1);
    Cpp.jr_add_sel(d, Z_jm__startApp_0);
    Cpp.jr_add_sel(d, Z_jm__commandAction_2);
    Cpp.jr_add_sel(d, Z_jm__updateFullScreen_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getInputMappingInstructionsCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__getInputMappingCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__getAboutCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__getHelpPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__createHighScoresCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__startGameCanvasRunnableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__stopGameCanvasRunnableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getGameCanvasRunnableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setGameCanvasRunnableInterface_1);
    Cpp.jr_add_sel(d, Z_jm__createGameLayerManager_0);
    Cpp.jr_add_sel(d, Z_jm__getGameOptionsForm_0);
    Cpp.jr_add_sel(d, Z_jm__save_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__setLoadGameForm_1);
    Cpp.jr_add_sel(d, Z_jm__getLoadGameForm_0);
    Cpp.jr_add_sel(d, Z_jm__setResized_1);
    Cpp.jr_add_sel(d, Z_jm__isResized_0);
    Cpp.jr_add_sel(d, Z_jm__isDemoLoading_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameMidlet() {
    s_JcGameMidlet_m_jclinit_0();
}
fn jdisp_JcGameMidlet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameMidlet_1) { return i_JcGameMidlet_m_jinit__JcGameMidlet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcGameMidlet_m_jm__init_0(jthis); }
    if (s == Z_jm__setDemo_0) { return i_JcGameMidlet_m_jm__setDemo_0(jthis); }
    if (s == Z_jm__createGame_0) { return i_JcGameMidlet_m_jm__createGame_0(jthis); }
    if (s == Z_jm__mediaShutdown_0) { return i_JcGameMidlet_m_jm__mediaShutdown_0(jthis); }
    if (s == Z_jm__stopAll_0) { return i_JcGameMidlet_m_jm__stopAll_0(jthis); }
    if (s == Z_jm__pauseApp_0) { return i_JcGameMidlet_m_jm__pauseApp_0(jthis); }
    if (s == Z_jm__pauseAppBackground_1) { return i_JcGameMidlet_m_jm__pauseAppBackground_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__unPauseApp_0) { return i_JcGameMidlet_m_jm__unPauseApp_0(jthis); }
    if (s == Z_jm__unPauseAppBackground_1) { return i_JcGameMidlet_m_jm__unPauseAppBackground_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__destroyAppInRunnable_2) { return i_JcGameMidlet_m_jm__destroyAppInRunnable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__destroyApp_1) { return i_JcGameMidlet_m_jm__destroyApp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startApp_0) { return i_JcGameMidlet_m_jm__startApp_0(jthis); }
    if (s == Z_jm__commandAction_2) { return i_JcGameMidlet_m_jm__commandAction_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateFullScreen_0) { return i_JcGameMidlet_m_jm__updateFullScreen_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcGameMidlet_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputMappingInstructionsCanvas_0) { return i_JcGameMidlet_m_jm__getInputMappingInstructionsCanvas_0(jthis); }
    if (s == Z_jm__getInputMappingCanvas_0) { return i_JcGameMidlet_m_jm__getInputMappingCanvas_0(jthis); }
    if (s == Z_jm__getAboutCanvas_0) { return i_JcGameMidlet_m_jm__getAboutCanvas_0(jthis); }
    if (s == Z_jm__getHelpPaintable_0) { return i_JcGameMidlet_m_jm__getHelpPaintable_0(jthis); }
    if (s == Z_jm__createHighScoresCanvas_0) { return i_JcGameMidlet_m_jm__createHighScoresCanvas_0(jthis); }
    if (s == Z_jm__startGameCanvasRunnableInterface_0) { return i_JcGameMidlet_m_jm__startGameCanvasRunnableInterface_0(jthis); }
    if (s == Z_jm__stopGameCanvasRunnableInterface_0) { return i_JcGameMidlet_m_jm__stopGameCanvasRunnableInterface_0(jthis); }
    if (s == Z_jm__getGameCanvasRunnableInterface_0) { return i_JcGameMidlet_m_jm__getGameCanvasRunnableInterface_0(jthis); }
    if (s == Z_jm__setGameCanvasRunnableInterface_1) { return i_JcGameMidlet_m_jm__setGameCanvasRunnableInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createGameLayerManager_0) { return i_JcGameMidlet_m_jm__createGameLayerManager_0(jthis); }
    if (s == Z_jm__getGameOptionsForm_0) { return i_JcGameMidlet_m_jm__getGameOptionsForm_0(jthis); }
    if (s == Z_jm__save_0) { return i_JcGameMidlet_m_jm__save_0(jthis); }
    if (s == Z_jm__getCurrentStateHashtable_0) { return i_JcGameMidlet_m_jm__getCurrentStateHashtable_0(jthis); }
    if (s == Z_jm__setLoadGameForm_1) { return i_JcGameMidlet_m_jm__setLoadGameForm_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLoadGameForm_0) { return i_JcGameMidlet_m_jm__getLoadGameForm_0(jthis); }
    if (s == Z_jm__setResized_1) { return i_JcGameMidlet_m_jm__setResized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isResized_0) { return i_JcGameMidlet_m_jm__isResized_0(jthis); }
    if (s == Z_jm__isDemoLoading_0) { return i_JcGameMidlet_m_jm__isDemoLoading_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameMidlet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameMidlet)) {
        jt1 = s_JcProgressMidlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameMidlet_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameMidlet(), false);
    i_JcGameMidlet_m_jinit__JcGameMidlet_1(jt1, v_l__clientInformationFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMidlet_m_jinit__JcGameMidlet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(jthis, v_l__clientInformationFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__features, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMidletStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__midletStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myCommandsFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameAdStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAYABLE, Cpp.jr_s(" Displayable: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMAND__NAME, Cpp.jr_s("command Name/Label: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__COMMAND, Cpp.jr_s("No Command"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__DISPLAYABLE, Cpp.jr_s("No Displayable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("GameMidlet::")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__midletStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__COMMAND__ACTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMAND__ACTION, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAUSE__APP__BACKGROUND, Cpp.jr_s("pauseAppBackground"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UN__PAUSE__APP__BACKGROUND, Cpp.jr_s("unPauseAppBackground"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAboutCommandProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aboutCommandProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcWebCommandProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__webCommandProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameMidletStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameMidletStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(240));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameStartTimeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFullScreenUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fullScreenUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullGameCanvasRunnable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
    Cpp.jr_setf(jthis, Q_f__allbinaryGameCanvasRunnableInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullThread();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullThread, X_JcNullThread_f_NULL__THREAD);
    Cpp.jr_setf(jthis, Q_f__thread, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startedBefore, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initWithRange_2, Cpp.jr_a2(Cpp.jI(657), Cpp.jI(6)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loadGameForm, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__init_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeatureEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDebugFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__debugInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__setDemo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__createGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__mediaShutdown_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__stopAll_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__pauseApp_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameAdState: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__stopAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__pauseAppBackground_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__background: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__PAUSE__APP__BACKGROUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullGameCanvasRunnable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__pause_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__PAUSE__APP__BACKGROUND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("<<<<<< Null"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcAllBinarySensorManager_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__shutdown_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__unPauseApp_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameAdState: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__startAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__unPauseAppBackground_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__background: Cpp.JV = a1;
    var v_l__gameCanvasRunnableInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__UN__PAUSE__APP__BACKGROUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllBinarySensorManager_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCanvasRunnableInterface = jt1;
    jss_JcNullGameCanvasRunnable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
    if (not Cpp.jr_jeq(v_l__gameCanvasRunnableInterface, jt1)) {
        jt1 = jr_send(v_l__gameCanvasRunnableInterface, Z_jm__unPause_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__UN__PAUSE__APP__BACKGROUND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("<<<<<< Null"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__destroyAppInRunnable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__unconditional: Cpp.JV = a1;
    var v_l__isProgress: Cpp.JV = a2;
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    if (Cpp.jr_tb(v_l__isProgress)) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__myCommandsFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SET__DISPLAYABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt2, v_l__progressCanvas));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__destroyApp_1, Cpp.jr_a1(v_l__unconditional));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__isProgress)) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__end_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__destroyApp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unconditional: Cpp.JV = a1;
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__gameAdState: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__METHOD__NAME = Cpp.jr_s("GameMidlet::destroyApp");
    while (true) {
        jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, v_l__METHOD__NAME);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gameAdState = jt2;
        jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__stopAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__isDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(jthis, Z_jm__stopGameCanvasRunnableInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcNullGameCanvasRunnable();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
            jt2 = jr_send(jthis, Z_jm__setGameCanvasRunnableInterface_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__mediaShutdown_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), jthis, v_l__METHOD__NAME));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_supsend(jthis, jdesc_JcProgressMidlet(), Z_jm__destroyApp_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__END);
        if (Cpp.jxp) { break; }
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, v_l__METHOD__NAME);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, v_l__METHOD__NAME, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, v_l__METHOD__NAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__startApp_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameAdState: Cpp.JV = Cpp.jn();
    var v_l__START__APP: Cpp.JV = Cpp.jn();
    var v_l__gameCanvasRunnableInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gameAdState = jt2;
        jt1 = jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__startAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__START__APP = Cpp.jr_s("startApp");
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, v_l__START__APP));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if (Cpp.jxp) { break; }
        v_l__gameCanvasRunnableInterface = jt1;
        jss_JcNullGameCanvasRunnable();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
        if (Cpp.jr_jeq(v_l__gameCanvasRunnableInterface, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameMidletStateFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__NO__GAME__STATE);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__setCurrentGameState_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__setDemo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("GameCanvasRunnableInterface is available"), jthis, v_l__START__APP));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getCurrentDisplayable_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__gameCanvasRunnableInterface, jt1)) {
                jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("GameCanvasRunnableInterface is not current displayable"), jthis, v_l__START__APP));
                if (Cpp.jxp) { break; }
            }
        }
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("startApp"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__destroyApp_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__notifyDestroyed_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__commandAction_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__displayable: Cpp.JV = a2;
    var v_l__displayableAsString: Cpp.JV = Cpp.jn();
    var v_l__label: Cpp.JV = Cpp.jn();
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var v_l__allbinaryGameCanvasRunnableInterface: Cpp.JV = Cpp.jn();
    var v_l__gameCanvasRunnableInterface: Cpp.JV = Cpp.jn();
    var v_l__menuListener: Cpp.JV = Cpp.jn();
    var v_l__inApplicationPurchaseFactory: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__lockableFeature: Cpp.JV = Cpp.jn();
    var v_l__gameCanvas: Cpp.JV = Cpp.jn();
    var v_l__tempDisplayable: Cpp.JV = Cpp.jn();
    var v_l__gameInputMappingCanvas: Cpp.JV = Cpp.jn();
    var v_l__highScoresCanvas: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__layerManager: Cpp.JV = Cpp.jn();
    var v_l__inGameOptionsFormFactory: Cpp.JV = Cpp.jn();
    var v_l__inGameOptionsForm: Cpp.JV = Cpp.jn();
    var v_l__mainFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__keyValuePersistance: Cpp.JV = Cpp.jn();
    var v_l__loadGameForm: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__highScoreTextBox: Cpp.JV = Cpp.jn();
    var v_l__virtualKeyboardEventHandler: Cpp.JV = Cpp.jn();
    var v_l__isFullScreen: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__NO__DISPLAYABLE);
        if (Cpp.jxp) { break; }
        v_l__displayableAsString = jt1;
        if (not Cpp.jr_jeq(v_l__displayable, Cpp.jn())) {
            jt1 = jr_send(v_l__displayable, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__displayableAsString = jt1;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__NO__COMMAND);
        if (Cpp.jxp) { break; }
        v_l__label = jt1;
        if (not Cpp.jr_jeq(v_l__command, Cpp.jn())) {
            jt1 = jr_send(v_l__command, Z_jm__getLabel_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__label = jt1;
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__COMMAND__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__label));
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__DISPLAYABLE);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(v_l__displayableAsString));
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jthis, Q_f__COMMAND__ACTION);
        if (Cpp.jxp) { break; }
        jt10 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt9);
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__gameCommandsFactory = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if (Cpp.jxp) { break; }
        v_l__allbinaryGameCanvasRunnableInterface = jt1;
        v_l__gameCanvasRunnableInterface = v_l__allbinaryGameCanvasRunnableInterface;
        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SHOW__GAME__CANVAS);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__command, jt1)) {
            jt1 = jr_send(jthis, Z_jm__getDisplay_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getCurrent_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt2, v_l__gameCanvasRunnableInterface);
            if (jb1) {
                jt3 = jr_send(v_l__allbinaryGameCanvasRunnableInterface, Z_jm__getType_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcNullGameCanvasRunnable();
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
                jt5 = jr_send(jt4, Z_jm__getType_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt3, jt5);
            }
            if (jb1) {
                jt1 = jr_send(jthis, Z_jm__setDisplay_1, Cpp.jr_a1(v_l__gameCanvasRunnableInterface));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__command, jt1)) {
                v_l__menuListener = v_l__displayable;
                jt1 = jr_send(v_l__menuListener, Z_jm__close_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__setDisplay_1, Cpp.jr_a1(v_l__gameCanvasRunnableInterface));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__COMMAND);
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(v_l__command, jt1)) {
                    jt1 = s_JcGameMidletEventHandler_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getEventListenerInterfaceListP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = jr_send(jthis, Z_jm__exitProgress_1, Cpp.jr_a1(Cpp.jB(true)));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = s_JcGameMidletEventHandler_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcDemoGameMidletStateFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__NONE);
                    if (Cpp.jxp) { break; }
                    jt4 = s_JcDemoGameMidletEvent_m_jnew_2(jthis, jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt4));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND);
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(v_l__command, jt1)) {
                        jt1 = jr_send(jthis, Z_jm__exitProgress_1, Cpp.jr_a1(Cpp.jB(false)));
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_jeq(v_l__command, jt1);
                        if (not jb1) {
                            jt2 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__RESTART__COMMAND);
                            if (Cpp.jxp) { break; }
                            jb1 = Cpp.jr_jeq(v_l__command, jt2);
                        }
                        jb2 = jb1;
                        if (not jb2) {
                            jt3 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CONTINUE__COMMAND);
                            if (Cpp.jxp) { break; }
                            jb2 = Cpp.jr_jeq(v_l__command, jt3);
                        }
                        if (jb2) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__gameMidletStateFactory);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getCurrentGameState_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
                            if (Cpp.jxp) { break; }
                            jt4 = Cpp.jr_getf(jt3, Q_f__PLAYING__GAME__STATE);
                            if (Cpp.jxp) { break; }
                            jb1 = not Cpp.jr_jeq(jt2, jt4);
                            if (not jb1) {
                                jt5 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__RESTART__COMMAND);
                                if (Cpp.jxp) { break; }
                                jb1 = Cpp.jr_jeq(v_l__command, jt5);
                            }
                            if (jb1) {
                                jt1 = Cpp.jr_getf(jthis, Q_f__gameStartTimeHelper);
                                if (Cpp.jxp) { break; }
                                jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                if (Cpp.jr_tb(jt2)) {
                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
                                    if (Cpp.jxp) { break; }
                                    jb1 = Cpp.jr_jeq(v_l__command, jt1);
                                    if (jb1) {
                                        jt2 = jr_send(jthis, Z_jm__isDemoLoading_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { break; }
                                        jb1 = Cpp.jr_tb(jt2);
                                    }
                                    if (jb1) {
                                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                        if (Cpp.jxp) { break; }
                                        jt2 = Cpp.jr_getf(jthis, Q_f__midletStrings);
                                        if (Cpp.jxp) { break; }
                                        jt3 = Cpp.jr_getf(jt2, Q_f__COMMAND__ACTION);
                                        if (Cpp.jxp) { break; }
                                        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Trying to Start Game Before Loading Complete"), jthis, jt3));
                                        if (Cpp.jxp) { break; }
                                    } else {
                                        Cpp.jr_setf(jthis, Q_f__startedBefore, Cpp.jB(true));
                                        if (Cpp.jxp) { break; }
                                        jt1 = jr_send(jthis, Z_jm__createGame_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { break; }
                                        jt1 = Cpp.jr_getf(jthis, Q_f__gameMidletStateFactory);
                                        if (Cpp.jxp) { break; }
                                        jt2 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
                                        if (Cpp.jxp) { break; }
                                        jt3 = Cpp.jr_getf(jt2, Q_f__PLAYING__GAME__STATE);
                                        if (Cpp.jxp) { break; }
                                        jt4 = jr_send(jt1, Z_jm__setCurrentGameState_1, Cpp.jr_a1(jt3));
                                        if (Cpp.jxp) { break; }
                                    }
                                } else {
                                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                    if (Cpp.jxp) { break; }
                                    jt2 = Cpp.jr_getf(jthis, Q_f__midletStrings);
                                    if (Cpp.jxp) { break; }
                                    jt3 = Cpp.jr_getf(jt2, Q_f__COMMAND__ACTION);
                                    if (Cpp.jxp) { break; }
                                    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting Game Too Often"), jthis, jt3));
                                    if (Cpp.jxp) { break; }
                                }
                            } else {
                                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jthis, Q_f__COMMAND__ACTION);
                                if (Cpp.jxp) { break; }
                                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Already in playing state"), jthis, jt2));
                                if (Cpp.jxp) { break; }
                            }
                        } else {
                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__BUY__COMMAND);
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(v_l__command, jt1)) {
                                jt1 = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0();
                                if (Cpp.jxp) { break; }
                                v_l__inApplicationPurchaseFactory = jt1;
                                jt1 = s_JcLockableFeatureFactory_m_jm__getInstance_0();
                                if (Cpp.jxp) { break; }
                                jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                v_l__list = jt2;
                                jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
                                if (Cpp.jxp) { break; }
                                v_l__lockableFeature = jt1;
                                jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
                                if (Cpp.jxp) { break; }
                                jb2 = jb1;
                                if (jb2) {
                                    jt2 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isPurchased_1, Cpp.jr_a1(v_l__lockableFeature));
                                    if (Cpp.jxp) { break; }
                                    jb2 = (not (Cpp.jr_tb(jt2)));
                                }
                                if (jb2) {
                                    jt1 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__purchase_1, Cpp.jr_a1(v_l__lockableFeature));
                                    if (Cpp.jxp) { break; }
                                } else {
                                    jt1 = s_JcTextNotificationUtil_m_jm__getInstance_0();
                                    if (Cpp.jxp) { break; }
                                    jt2 = jr_send(jt1, Z_jm__fireSuccess_1, Cpp.jr_a1(Cpp.jr_s("Already Purchased")));
                                    if (Cpp.jxp) { break; }
                                }
                            } else {
                                jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__QUIT__COMMAND);
                                if (Cpp.jxp) { break; }
                                if (Cpp.jr_jeq(v_l__command, jt1)) {
                                    jt1 = Cpp.jr_getf(jthis, Q_f__gameStartTimeHelper);
                                    if (Cpp.jxp) { break; }
                                    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { break; }
                                    if (Cpp.jr_tb(jt2)) {
                                        if (Cpp.jr_inst(v_l__displayable, "JcHighScoreTextBox")) {
                                            v_l__menuListener = v_l__displayable;
                                            jt1 = jr_send(v_l__menuListener, Z_jm__close_0, Cpp.jr_a0());
                                            if (Cpp.jxp) { break; }
                                        }
                                        jt1 = jr_send(jthis, Z_jm__stopGameCanvasRunnableInterface_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { break; }
                                        jt1 = Cpp.jr_getf(jthis, Q_f__gameMidletStateFactory);
                                        if (Cpp.jxp) { break; }
                                        jt2 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
                                        if (Cpp.jxp) { break; }
                                        jt3 = Cpp.jr_getf(jt2, Q_f__NO__GAME__STATE);
                                        if (Cpp.jxp) { break; }
                                        jt4 = jr_send(jt1, Z_jm__setCurrentGameState_1, Cpp.jr_a1(jt3));
                                        if (Cpp.jxp) { break; }
                                        jt1 = jr_send(jthis, Z_jm__setDemo_0, Cpp.jr_a0());
                                        if (Cpp.jxp) { break; }
                                    }
                                } else {
                                    jt1 = Cpp.jr_getf(jthis, Q_f__myCommandsFactory);
                                    if (Cpp.jxp) { break; }
                                    jt2 = Cpp.jr_getf(jt1, Q_f__RESUME__COMMAND);
                                    if (Cpp.jxp) { break; }
                                    if (Cpp.jr_jeq(v_l__command, jt2)) {
                                        jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                        if (Cpp.jxp) { break; }
                                    } else {
                                        jt1 = Cpp.jr_getf(jthis, Q_f__myCommandsFactory);
                                        if (Cpp.jxp) { break; }
                                        jt2 = Cpp.jr_getf(jt1, Q_f__PAUSE__COMMAND);
                                        if (Cpp.jxp) { break; }
                                        if (Cpp.jr_jeq(v_l__command, jt2)) {
                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                            if (Cpp.jxp) { break; }
                                        } else {
                                            jt1 = Cpp.jr_getf(jthis, Q_f__myCommandsFactory);
                                            if (Cpp.jxp) { break; }
                                            jt2 = Cpp.jr_getf(jt1, Q_f__SET__DISPLAYABLE);
                                            if (Cpp.jxp) { break; }
                                            if (Cpp.jr_jeq(v_l__command, jt2)) {
                                                jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                if (Cpp.jxp) { break; }
                                                jt1 = jr_send(jthis, Z_jm__setDisplay_1, Cpp.jr_a1(v_l__displayable));
                                                if (Cpp.jxp) { break; }
                                            } else {
                                                jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                if (Cpp.jxp) { break; }
                                                if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                    jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                    if (Cpp.jxp) { break; }
                                                    v_l__menuListener = v_l__displayable;
                                                    jt1 = jr_send(v_l__menuListener, Z_jm__open_0, Cpp.jr_a0());
                                                    if (Cpp.jxp) { break; }
                                                    jt1 = jr_send(jthis, Z_jm__setDisplay_1, Cpp.jr_a1(v_l__displayable));
                                                    if (Cpp.jxp) { break; }
                                                } else {
                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE);
                                                    if (Cpp.jxp) { break; }
                                                    if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                        jt1 = Cpp.jr_getf(jthis, Q_f__debugInterface);
                                                        if (Cpp.jxp) { break; }
                                                        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
                                                        if (Cpp.jxp) { break; }
                                                        v_l__gameCanvas = v_l__allbinaryGameCanvasRunnableInterface;
                                                        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE);
                                                        if (Cpp.jxp) { break; }
                                                        jt2 = jr_send(v_l__gameCanvas, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
                                                        if (Cpp.jxp) { break; }
                                                        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE);
                                                        if (Cpp.jxp) { break; }
                                                        jt2 = jr_send(v_l__gameCanvas, Z_jm__removeCommand_1, Cpp.jr_a1(jt1));
                                                        if (Cpp.jxp) { break; }
                                                    } else {
                                                        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE);
                                                        if (Cpp.jxp) { break; }
                                                        if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                            if (Cpp.jxp) { break; }
                                                            jt1 = Cpp.jr_getf(jthis, Q_f__debugInterface);
                                                            if (Cpp.jxp) { break; }
                                                            jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
                                                            if (Cpp.jxp) { break; }
                                                            jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                            if (Cpp.jxp) { break; }
                                                            v_l__gameCanvas = v_l__allbinaryGameCanvasRunnableInterface;
                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE);
                                                            if (Cpp.jxp) { break; }
                                                            jt2 = jr_send(v_l__gameCanvas, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
                                                            if (Cpp.jxp) { break; }
                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE);
                                                            if (Cpp.jxp) { break; }
                                                            jt2 = jr_send(v_l__gameCanvas, Z_jm__removeCommand_1, Cpp.jr_a1(jt1));
                                                            if (Cpp.jxp) { break; }
                                                        } else {
                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DEFAULT__OPTIONS);
                                                            if (Cpp.jxp) { break; }
                                                            if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                v_l__tempDisplayable = v_l__displayable;
                                                                if (Cpp.jr_inst(v_l__tempDisplayable, "JcGameOptionsForm")) {
                                                                    jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
                                                                    if (Cpp.jxp) { break; }
                                                                    jt2 = jr_send(jt1, Z_jm__setDefault_1, Cpp.jr_a1(v_l__tempDisplayable));
                                                                    if (Cpp.jxp) { break; }
                                                                }
                                                            } else {
                                                                jss_JcGameInputMappingInstructionsCanvas();
                                                                if (Cpp.jxp) { break; }
                                                                jt1 = Cpp.jr_sget(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_DISPLAY);
                                                                if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                    v_l__tempDisplayable = v_l__displayable;
                                                                    if (Cpp.jr_inst(v_l__tempDisplayable, "JcGameInputMappingCanvas")) {
                                                                        v_l__gameInputMappingCanvas = v_l__tempDisplayable;
                                                                        jt1 = jr_send(v_l__gameInputMappingCanvas, Z_jm__update_0, Cpp.jr_a0());
                                                                        if (Cpp.jxp) { break; }
                                                                    }
                                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                    if (Cpp.jxp) { break; }
                                                                    jt2 = jr_send(jthis, Z_jm__getInputMappingInstructionsCanvas_0, Cpp.jr_a0());
                                                                    if (Cpp.jxp) { break; }
                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jt2));
                                                                    if (Cpp.jxp) { break; }
                                                                } else {
                                                                    jt1 = s_JcHighScoreCommandsFactory_m_jm__getInstance_0();
                                                                    if (Cpp.jxp) { break; }
                                                                    jt2 = jr_send(jt1, Z_jm__isHighScoreCommand_1, Cpp.jr_a1(v_l__command));
                                                                    if (Cpp.jxp) { break; }
                                                                    if (Cpp.jr_tb(jt2)) {
                                                                        v_l__tempDisplayable = v_l__displayable;
                                                                        if (Cpp.jr_inst(v_l__tempDisplayable, "JcHighScoresCanvas")) {
                                                                            v_l__highScoresCanvas = v_l__tempDisplayable;
                                                                            jt1 = jr_send(v_l__highScoresCanvas, Z_jm__updateCommand_1, Cpp.jr_a1(v_l__command));
                                                                            if (Cpp.jxp) { break; }
                                                                        }
                                                                    } else {
                                                                        jt1 = s_JcHighScoreCommands_m_jm__getInstance_0();
                                                                        if (Cpp.jxp) { break; }
                                                                        jt2 = Cpp.jr_getf(jt1, Q_f__DISPLAY);
                                                                        if (Cpp.jxp) { break; }
                                                                        if (Cpp.jr_jeq(v_l__command, jt2)) {
                                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                            if (Cpp.jxp) { break; }
                                                                            jt2 = jr_send(jthis, Z_jm__createHighScoresCanvas_0, Cpp.jr_a0());
                                                                            if (Cpp.jxp) { break; }
                                                                            jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jt2));
                                                                            if (Cpp.jxp) { break; }
                                                                        } else {
                                                                            jss_JcGameInputMappingInstructionsCanvas();
                                                                            if (Cpp.jxp) { break; }
                                                                            jt1 = Cpp.jr_sget(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_CLOSE);
                                                                            if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                v_l__menuListener = v_l__displayable;
                                                                                jt1 = jr_send(v_l__menuListener, Z_jm__close_0, Cpp.jr_a0());
                                                                                if (Cpp.jxp) { break; }
                                                                                jss_JcGameInputMappingCanvas();
                                                                                if (Cpp.jxp) { break; }
                                                                                jt1 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DISPLAY);
                                                                                jss_JcNullCanvas();
                                                                                if (Cpp.jxp) { break; }
                                                                                jt2 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
                                                                                jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jt2));
                                                                                if (Cpp.jxp) { break; }
                                                                            } else {
                                                                                jss_JcGameInputMappingCanvas();
                                                                                if (Cpp.jxp) { break; }
                                                                                jt1 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DISPLAY);
                                                                                if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
                                                                                    if (Cpp.jxp) { break; }
                                                                                    if (Cpp.jr_tb(jt1)) {
                                                                                        jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                                                        if (Cpp.jxp) { break; }
                                                                                    }
                                                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                    if (Cpp.jxp) { break; }
                                                                                    jt2 = jr_send(jthis, Z_jm__getInputMappingCanvas_0, Cpp.jr_a0());
                                                                                    if (Cpp.jxp) { break; }
                                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jt2));
                                                                                    if (Cpp.jxp) { break; }
                                                                                } else {
                                                                                    jss_JcGameInputMappingCanvas();
                                                                                    if (Cpp.jxp) { break; }
                                                                                    jt1 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DEFAULT);
                                                                                    if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                        v_l__tempDisplayable = v_l__displayable;
                                                                                        if (Cpp.jr_inst(v_l__tempDisplayable, "JcGameInputMappingCanvas")) {
                                                                                            v_l__gameInputMappingCanvas = v_l__tempDisplayable;
                                                                                            jt1 = jr_send(v_l__gameInputMappingCanvas, Z_jm__setDefault_0, Cpp.jr_a0());
                                                                                            if (Cpp.jxp) { break; }
                                                                                        }
                                                                                    } else {
                                                                                        jss_JcInGameOptionsForm();
                                                                                        if (Cpp.jxp) { break; }
                                                                                        jt1 = Cpp.jr_sget(K_JcInGameOptionsForm, X_JcInGameOptionsForm_f_DISPLAY);
                                                                                        if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
                                                                                            if (Cpp.jxp) { break; }
                                                                                            v_l__progressCanvas = jt1;
                                                                                            jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("In Game Options")));
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, Cpp.jr_a0());
                                                                                            if (Cpp.jxp) { break; }
                                                                                            v_l__layerManager = jt1;
                                                                                            jt1 = s_JcInGameOptionsFormFactory_m_jm__getInstance_0();
                                                                                            if (Cpp.jxp) { break; }
                                                                                            v_l__inGameOptionsFormFactory = jt1;
                                                                                            jt1 = s_JcInGameFeatures_m_jnew_0();
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt2 = jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt3 = jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt4 = jr_send(v_l__inGameOptionsFormFactory, Z_jm__init_5, Cpp.jr_a5(jthis, jt1, Cpp.jr_s("Options In Game"), jt2, jt3));
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt1 = jr_send(v_l__inGameOptionsFormFactory, Z_jm__get_0, Cpp.jr_a0());
                                                                                            if (Cpp.jxp) { break; }
                                                                                            v_l__inGameOptionsForm = jt1;
                                                                                            jt1 = jr_send(v_l__inGameOptionsForm, Z_jm__setItemStateListener_1, Cpp.jr_a1(v_l__allbinaryGameCanvasRunnableInterface));
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt2 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, v_l__inGameOptionsForm));
                                                                                            if (Cpp.jxp) { break; }
                                                                                        } else {
                                                                                            jss_JcInGameOptionsForm();
                                                                                            if (Cpp.jxp) { break; }
                                                                                            jt1 = Cpp.jr_sget(K_JcInGameOptionsForm, X_JcInGameOptionsForm_f_DEFAULT);
                                                                                            if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                jt1 = s_JcInGameOptionsFormFactory_m_jm__getInstance_0();
                                                                                                if (Cpp.jxp) { break; }
                                                                                                jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
                                                                                                if (Cpp.jxp) { break; }
                                                                                                v_l__inGameOptionsForm = jt2;
                                                                                                jt1 = s_JcGameFeatureFormUtil_m_jm__getInstance_0();
                                                                                                if (Cpp.jxp) { break; }
                                                                                                jt2 = jr_send(jt1, Z_jm__setDefault_1, Cpp.jr_a1(v_l__inGameOptionsForm));
                                                                                                if (Cpp.jxp) { break; }
                                                                                            } else {
                                                                                                jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__OPTIONS);
                                                                                                if (Cpp.jxp) { break; }
                                                                                                if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                    jt1 = s_JcAllBinaryMediaManager_m_jm__setMuted_1(Cpp.jB(true));
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt1 = jr_send(jthis, Z_jm__stopAll_0, Cpp.jr_a0());
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    v_l__mainFeatureFactory = jt1;
                                                                                                    jt1 = Cpp.jr_getf(jthis, Q_f__features);
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt2 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt3 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    Cpp.jr_setf(jthis, Q_f__isFullScreen, jt3);
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt1 = s_JcResizableListenerHandler_m_jm__getInstance_0();
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(Cpp.jB(true)));
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt1 = jr_send(jthis, Z_jm__setResized_1, Cpp.jr_a1(Cpp.jB(false)));
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt2 = jr_send(jthis, Z_jm__getGameOptionsForm_0, Cpp.jr_a0());
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jt2));
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                } else {
                                                                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__OPTIONS);
                                                                                                    if (Cpp.jxp) { break; }
                                                                                                    if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                        jt1 = s_JcResizableListenerHandler_m_jm__getInstance_0();
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(Cpp.jB(false)));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt2 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, v_l__displayable));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = s_JcStringMaker_m_jnew_0();
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        v_l__stringBuffer = jt1;
                                                                                                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Close isFullScreen/change: ")));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = Cpp.jr_getf(jthis, Q_f__isFullScreen);
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = Cpp.jr_getf(jthis, Q_f__fullScreenUtil);
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt2 = Cpp.jr_getf(jthis, Q_f__isFullScreen);
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt3 = jr_send(jt1, Z_jm__isScreenChange_1, Cpp.jr_a1(jt2));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt4 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt3));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" isResized: ")));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = jr_send(jthis, Z_jm__isResized_0, Cpp.jr_a0());
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt2 = Cpp.jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jt1 = jr_send(jthis, Z_jm__isResized_0, Cpp.jr_a0());
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        jb1 = Cpp.jr_tb(jt1);
                                                                                                        if (not jb1) {
                                                                                                            jt2 = Cpp.jr_getf(jthis, Q_f__fullScreenUtil);
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt3 = Cpp.jr_getf(jthis, Q_f__isFullScreen);
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt4 = jr_send(jt2, Z_jm__isScreenChange_1, Cpp.jr_a1(jt3));
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jb1 = Cpp.jr_tb(jt4);
                                                                                                        }
                                                                                                        if (jb1) {
                                                                                                            jt1 = jr_send(jthis, Z_jm__updateFullScreen_0, Cpp.jr_a0());
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                        }
                                                                                                        jt1 = s_JcAllBinaryMediaManager_m_jm__setMuted_1(Cpp.jB(false));
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                    } else {
                                                                                                        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__LOAD__FORM);
                                                                                                        if (Cpp.jxp) { break; }
                                                                                                        if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                            jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            v_l__keyValuePersistance = jt1;
                                                                                                            jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, Cpp.jr_a0());
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt2 = jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, Cpp.jr_a1(jt1));
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, Cpp.jr_a0());
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt2 = s_JcCommandForm_m_jm__getNullCommandForm_0();
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            if (Cpp.jr_jeq(jt1, jt2)) {
                                                                                                                jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, Cpp.jr_a0());
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                v_l__layerManager = jt1;
                                                                                                                jt1 = jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                jt2 = jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                jt3 = s_JcLoadGameForm_m_jnew_4(jthis, Cpp.jr_s("Load Game"), jt1, jt2);
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                jt4 = jr_send(jthis, Z_jm__setLoadGameForm_1, Cpp.jr_a1(jt3));
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                            } else {
                                                                                                                jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, Cpp.jr_a0());
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                            }
                                                                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt2 = jr_send(jthis, Z_jm__getLoadGameForm_0, Cpp.jr_a0());
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jt2));
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                        } else {
                                                                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__LOAD__FILE);
                                                                                                            if (Cpp.jxp) { break; }
                                                                                                            if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                                jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, Cpp.jr_a0());
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                v_l__loadGameForm = jt1;
                                                                                                                jt1 = jr_send(v_l__loadGameForm, Z_jm__getSelectedId_0, Cpp.jr_a0());
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                v_l__index = jt1;
                                                                                                                jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                if (not Cpp.jr_jeq(v_l__index, jt1)) {
                                                                                                                    jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    v_l__keyValuePersistance = jt1;
                                                                                                                    jt1 = jr_send(v_l__keyValuePersistance, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt2 = jr_send(jthis, Z_jm__setStartStateHashtable_1, Cpp.jr_a1(jt1));
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, Cpp.jr_a0());
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    v_l__menuListener = jt1;
                                                                                                                    jt1 = jr_send(v_l__menuListener, Z_jm__close_0, Cpp.jr_a0());
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt3 = Cpp.jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt4 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt3);
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jss_JcNullCanvas();
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt2 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
                                                                                                                    jt3 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, jt2));
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt3 = Cpp.jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    jt4 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt3);
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                }
                                                                                                            } else {
                                                                                                                jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DELETE__FILE);
                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                                    jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, Cpp.jr_a0());
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    v_l__loadGameForm = jt1;
                                                                                                                    jt1 = jr_send(v_l__loadGameForm, Z_jm__getSelectedText_0, Cpp.jr_a0());
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    v_l__index = jt1;
                                                                                                                    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    if (not Cpp.jr_jeq(v_l__index, jt1)) {
                                                                                                                        jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        v_l__keyValuePersistance = jt1;
                                                                                                                        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt2 = jr_send(v_l__keyValuePersistance, Z_jm__delete_2, Cpp.jr_a2(jt1, v_l__index));
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt1 = jr_send(v_l__keyValuePersistance, Z_jm__clear_0, Cpp.jr_a0());
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt2 = jr_send(v_l__keyValuePersistance, Z_jm__loadAllSize_2, Cpp.jr_a2(jt1, Cpp.jI(1)));
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt1 = jr_send(jthis, Z_jm__getLoadGameForm_0, Cpp.jr_a0());
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SAVE);
                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                    if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                                        jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        v_l__keyValuePersistance = jt1;
                                                                                                                        jt1 = jr_send(jthis, Z_jm__pauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt2 = jr_send(jthis, Z_jm__getCurrentStateHashtable_0, Cpp.jr_a0());
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt3 = jr_send(v_l__keyValuePersistance, Z_jm__save_2, Cpp.jr_a2(jt1, jt2));
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt1 = jr_send(jthis, Z_jm__unPauseAppBackground_1, Cpp.jr_a1(Cpp.jB(false)));
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                    } else {
                                                                                                                        jss_JcHighScoreUtil();
                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                        jt1 = Cpp.jr_sget(K_JcHighScoreUtil, X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND);
                                                                                                                        if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                            jt2 = Cpp.jr_getf(jthis, Q_f__COMMAND__ACTION);
                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Submitted Score"), jthis, jt2));
                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                            if (Cpp.jr_inst(v_l__displayable, "JcHighScoreTextBox")) {
                                                                                                                                v_l__highScoreTextBox = v_l__displayable;
                                                                                                                                Cpp.jr_setf(v_l__highScoreTextBox, Q_f__submitted, Cpp.jB(true));
                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                            }
                                                                                                                            jt1 = jr_send(v_l__allbinaryGameCanvasRunnableInterface, Z_jm__setHighScoreSubmitted_1, Cpp.jr_a1(Cpp.jB(true)));
                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS);
                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                            jt2 = jr_send(jthis, Z_jm__commandAction_2, Cpp.jr_a2(jt1, v_l__displayable));
                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                        } else {
                                                                                                                            jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT);
                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                            if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                                                jt1 = Cpp.jr_getf(jthis, Q_f__aboutCommandProcessor);
                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                jt2 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE);
                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                jt3 = jr_send(jthis, Z_jm__getAboutCanvas_0, Cpp.jr_a0());
                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                jt4 = jr_send(jt1, Z_jm__process_3, Cpp.jr_a3(jthis, jt2, jt3));
                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                            } else {
                                                                                                                                jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__OPEN__WEB__URL);
                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                                                    jt1 = Cpp.jr_getf(jthis, Q_f__webCommandProcessor);
                                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                                    jt2 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__OPEN__WEB__URL);
                                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                                    jss_JcNullCanvas();
                                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                                    jt3 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
                                                                                                                                    jt4 = jr_send(jt1, Z_jm__process_3, Cpp.jr_a3(jthis, jt2, jt3));
                                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                                } else {
                                                                                                                                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__KEYBOARD);
                                                                                                                                    if (Cpp.jxp) { break; }
                                                                                                                                    if (Cpp.jr_jeq(v_l__command, jt1)) {
                                                                                                                                        jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                        v_l__virtualKeyboardEventHandler = jt1;
                                                                                                                                        jt1 = Cpp.jr_getf(v_l__virtualKeyboardEventHandler, Q_f__SHOW__EVENT);
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                        jt2 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, Cpp.jr_a1(jt1));
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                    } else {
                                                                                                                                        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                        jt2 = jr_send(v_l__command, Z_jm__getLabel_0, Cpp.jr_a0());
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                        jt3 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__FULLSCREEN);
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                        jt4 = jr_send(jt3, Z_jm__getLabel_0, Cpp.jr_a0());
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                        jt5 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(jt2, jt4));
                                                                                                                                        if (Cpp.jxp) { break; }
                                                                                                                                        if (Cpp.jr_jeq(jt5, Cpp.jI(0))) {
                                                                                                                                            jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
                                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                                            v_l__mainFeatureFactory = jt1;
                                                                                                                                            jt1 = Cpp.jr_getf(jthis, Q_f__features);
                                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                                            jt2 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                                            jt3 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
                                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                                            v_l__isFullScreen = jt3;
                                                                                                                                            if (Cpp.jr_tb(v_l__isFullScreen)) {
                                                                                                                                                jt1 = Cpp.jr_getf(jthis, Q_f__features);
                                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                                jt2 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                                jt3 = jr_send(jt1, Z_jm__removeDefault_1, Cpp.jr_a1(jt2));
                                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                            } else {
                                                                                                                                                jt1 = Cpp.jr_getf(jthis, Q_f__features);
                                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                                jt2 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
                                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                                jt3 = jr_send(jt1, Z_jm__addDefault_1, Cpp.jr_a1(jt2));
                                                                                                                                                if (Cpp.jxp) { break; }
                                                                                                                                            }
                                                                                                                                            jt1 = jr_send(jthis, Z_jm__updateFullScreen_0, Cpp.jr_a0());
                                                                                                                                            if (Cpp.jxp) { break; }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__command, Z_jm__getLabel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(jthis, Q_f__midletStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_getf(jt9, Q_f__COMMAND__ACTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt8, jthis, jt10, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXIT__COMMAND);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__command, jt2)) {
                jt1 = jr_send(jthis, Z_jm__exitProgress_1, Cpp.jr_a1(Cpp.jB(false)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__updateFullScreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__mainFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__isFullScreen: Cpp.JV = Cpp.jn();
    var v_l__displayable: Cpp.JV = Cpp.jn();
    var v_l__canvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mainFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isFullScreen = jt3;
    jt1 = jr_send(jthis, Z_jm__getDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayable = jt2;
    if (Cpp.jr_inst(v_l__displayable, "JcCanvas")) {
        v_l__canvas = v_l__displayable;
        jt1 = jr_send(v_l__canvas, Z_jm__setFullScreenMode_1, Cpp.jr_a1(v_l__isFullScreen));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__getInputMappingInstructionsCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputMappingInstructionsCanvas_m_jnew_2(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGameMidlet_m_jm__getInputMappingCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__createGameLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getHelpPaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcGameInputMappingCanvas_m_jnew_4(jt1, jthis, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcGameMidlet_m_jm__getAboutCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ABOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__createGameLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAboutPaintableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__paintableArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcBasicPaintablesCanvas_m_jnew_4(jthis, jt2, jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt6;
}
fn i_JcGameMidlet_m_jm__getHelpPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__createHighScoresCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__startGameCanvasRunnableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__threadFactoryUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcThreadFactoryUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__threadFactoryUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__threadFactoryUtil, Z_jm__getInstanceGameCanvasRunnable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__thread, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Thread Priority: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__thread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getPriority_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("startGameCanvasRunnableInterface")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__thread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setThread_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__thread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__threadFactoryUtil, Z_jm__start_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__stopGameCanvasRunnableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvasRunnableInterface: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__gameStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcColorChangeEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameEventHandlerUtil_m_jm__removeAllListeners_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCanvasRunnableInterface = jt1;
    jss_JcNullGameCanvasRunnable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
    if (not Cpp.jr_jeq(v_l__gameCanvasRunnableInterface, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Set Running False: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__gameCanvasRunnableInterface, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__gameStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__gameCanvasRunnableInterface, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("StopGame - Could Not Stop"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcThreadUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__thread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__join_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__features);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__LOAD__ALL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Stopped Game Runnable")));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Stopped Main Runnable")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__gameStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__getGameCanvasRunnableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMidlet_m_jm__setGameCanvasRunnableInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvasRunnableInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__allbinaryGameCanvasRunnableInterface, v_l__gameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__createGameLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SINGLE__PLAYER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameMode();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcGameMode, X_JcGameMode_f_SERVER);
    jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, Cpp.jI(1), Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameInfo = jt6;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcAllBinaryGameLayerManager_m_jnew_3(jt2, jt4, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcGameMidlet_m_jm__getGameOptionsForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerManager = jt1;
    jt1 = s_JcGameOptionsFormFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__init_4, Cpp.jr_a4(jthis, Cpp.jr_s("Game Options"), jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcGameMidlet_m_jm__save_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getCurrentStateHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jt1 = s_JcGamePersistanceSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__save_2, Cpp.jr_a2(jt2, v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__getCurrentStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__currentHashtable: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getCurrentStateHashtable")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullGameCanvasRunnable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryGameCanvasRunnableInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCurrentStateHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentHashtable = jt2;
        jt1 = jr_send(v_l__currentHashtable, Z_jm__keys_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__enumeration = jt1;
        v_l__key = Cpp.jn();
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (Cpp.jr_tb(jt2))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__key = jt2;
            jt1 = jr_send(v_l__currentHashtable, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(v_l__key, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__hashtable;
}
fn i_JcGameMidlet_m_jm__setLoadGameForm_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__loadGameForm: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__loadGameForm, v_l__loadGameForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__getLoadGameForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loadGameForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMidlet_m_jm__setResized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resized: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__resized__GameMidlet, v_l__resized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMidlet_m_jm__isResized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resized__GameMidlet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMidlet_m_jm__isDemoLoading_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = Cpp.jn();
    var v_l__demoCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startedBefore);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__getDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayable = jt2;
    if (Cpp.jr_inst(v_l__displayable, "JcDemoCanvas")) {
        v_l__demoCanvas = v_l__displayable;
        jt1 = jr_send(v_l__demoCanvas, Z_jm__isDemoLoading_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}


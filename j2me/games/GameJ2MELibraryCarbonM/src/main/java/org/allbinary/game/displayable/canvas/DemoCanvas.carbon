// Generated Code Do Not Modify

//@class JcDemoCanvas class
//@sel Z_jinit__JcDemoCanvas_7
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__getCustomCommands_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__initPostPaint_0
//@sel Z_jm__mediaInit_0
//@sel Z_jm__itemStateChanged_1
//@sel Z_jm__initMenu_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__addGameKeyEvent_2
//@sel Z_jm__removeGameKeyEvent_2
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__isPausable_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__demoStateChange_0
//@sel Z_jm__updateDemoState_0
//@sel Z_jm__getNextRandom_0
//@sel Z_jm__createGameLayerManager_1
//@sel Z_jm__createRunnable_1
//@sel Z_jm__create_0
//@sel Z_jm__start_0
//@sel Z_jm__preDemoProcess_0
//@sel Z_jm__process_0
//@sel Z_jm__startDemoGame_0
//@sel Z_jm__stopGameDemo_0
//@sel Z_jm__showGamePaintable_0
//@sel Z_jm__isReadyForStateChange_0
//@sel Z_jm__processGame_0
//@sel Z_jm__run_0
//@sel Z_jm__runCanvasLoop_0
//@sel Z_jm__run3_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__end_0
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
//@sel Z_jm__getGameCanvasRunnableInterface_0
//@sel Z_jm__isDemoLoading_0
//@sel Z_jm__getState_0
//@sel Z_jm__setState_1
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__getRealHighScoresPaintable_0
//@sel Z_jm__setSpecialAnimationInterface_1
//@sel Z_jm__getSpecialAnimationInterface_0
//@sel Z_jm__setPaintableInterface_1
//@sel Z_jm__getPaintableInterface_0
//@sel Z_jm__setDefaultPaintableInterface_1
//@sel Z_jm__getDefaultPaintableInterface_0
//@sel Z_jm__getHighScoresFactoryInterface_0
//@sel Z_jm__setMenuInputProcessor_1
//@sel Z_jm__getMenuInputProcessor_0
//@sel Z_jm__getMenuForm_0
//@sel Z_jm__setMenuForm_1
//@sel Z_jm__isInitialized_0
//@sel Z_jm__getOverlayPaintable_0
//@sel Z_jm__setBasicGameDemoPaintable_1
//@sel Z_jm__getBasicGameDemoPaintable_0
//@sel Z_jm__setTempWait_1
//@sel Z_jm__getTempWait_0
//@sel Z_jm__isSingleThread_0
//@sel Z_jm__isRunningInAnotherThread_0
//@sel Z_jm__getGameInitializationInterfaceFactoryInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__isPaused_0
//@fld Q_f__basicColorFactory
//@fld Q_f__myCommandsFactory
//@fld Q_f__gameAdStateFactory
//@fld Q_f__gameInputStrings
//@fld Q_f__gameStateFactory
//@fld Q_f__threadFactoryUtil
//@fld Q_f__formUtil
//@fld Q_f__fullscreenPaintable
//@fld Q_f__basicGameDemoPaintable
//@fld Q_f__specialAnimationInterface
//@fld Q_f__paintedSpecialAnimationInterface
//@fld Q_f__fullScreenUtil
//@fld Q_f__gameCanvas
//@fld Q_f__highScoresHelper
//@fld Q_f__realHighScoresPaintable
//@fld Q_f__highScoresPaintable
//@fld Q_f__state
//@fld Q_f__canvasThread
//@fld Q_f__timeDelayHelper
//@fld Q_f__basicColor
//@fld Q_f__abeClientInformation
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__menuInputProcessor
//@fld Q_f__menuForm
//@fld Q_f__gameInitializationInterfaceFactoryInterface
//@fld Q_f__initialized
//@fld Q_f__demoGameRunnable
//@fld Q_f__defaultPaintableInterface
//@fld Q_f__paintableInterface
//@fld Q_f__overlayPaintable
//@fld Q_f__progressPaintable
//@fld Q_f__tempWait
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__gameRunnable
//@fld Q_f__isSingleKeyRepeatableProcessing
//@fld Q_f__NONE
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__lastKeyNotMapped
//@fld Q_f__SET__STATE
//@fld Q_f__baseGameStatistics
let X_JcDemoCanvas_f_id: i32 = 0;
let X_JcDemoCanvas_f_BOT__GAME__STATS: i32 = 1;
let X_JcDemoCanvas_f_TYPE: i32 = 2;
fn jsd_JcDemoCanvas() {
    Cpp.jr_sinit(K_JcDemoCanvas, 3);
    Cpp.jr_sset(K_JcDemoCanvas, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcDemoCanvas, 1, Cpp.jn());
    Cpp.jr_sset(K_JcDemoCanvas, 2, Cpp.jI(0));
}
fn jdesc_JcDemoCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoCanvas, "JcDemoCanvas", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRunnableCanvas());
    Cpp.jr_add_interface_name(d, "JcGameCanvasRunnableInterface");
    Cpp.jr_add_interface_name(d, "JcMenuListener");
    Cpp.jr_add_interface_name(d, "JcDisplayChangeEventListener");
    Cpp.jr_add_interface_name(d, "JcDemoPaintableInterface");
    Cpp.jr_add_slot(d, Q_f__basicColorFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myCommandsFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameAdStateFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInputStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameStateFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__threadFactoryUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__formUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fullscreenPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicGameDemoPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__specialAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paintedSpecialAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fullScreenUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__realHighScoresPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__state, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__canvasThread, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__menuInputProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__menuForm, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInitializationInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initialized, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__demoGameRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__defaultPaintableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paintableInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__overlayPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__progressPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tempWait, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__inputToGameKeyMapping, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isSingleKeyRepeatableProcessing, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyEventFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastKeyNotMapped, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__SET__STATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__baseGameStatistics, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoCanvas_7);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getCustomCommands_0);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__initPostPaint_0);
    Cpp.jr_add_sel(d, Z_jm__mediaInit_0);
    Cpp.jr_add_sel(d, Z_jm__itemStateChanged_1);
    Cpp.jr_add_sel(d, Z_jm__initMenu_0);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyRepeated_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyReleasedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyRepeatedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__addGameKeyEvent_2);
    Cpp.jr_add_sel(d, Z_jm__removeGameKeyEvent_2);
    Cpp.jr_add_sel(d, Z_jm__pause_0);
    Cpp.jr_add_sel(d, Z_jm__unPause_0);
    Cpp.jr_add_sel(d, Z_jm__isPausable_0);
    Cpp.jr_add_sel(d, Z_jm__isGameOver_0);
    Cpp.jr_add_sel(d, Z_jm__setLoadStateHashtable_1);
    Cpp.jr_add_sel(d, Z_jm__getLoadStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__setHighScoreSubmitted_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_add_sel(d, Z_jm__processGameOver_0);
    Cpp.jr_add_sel(d, Z_jm__demoStateChange_0);
    Cpp.jr_add_sel(d, Z_jm__updateDemoState_0);
    Cpp.jr_add_sel(d, Z_jm__getNextRandom_0);
    Cpp.jr_add_sel(d, Z_jm__createGameLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__createRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__create_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__preDemoProcess_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__startDemoGame_0);
    Cpp.jr_add_sel(d, Z_jm__stopGameDemo_0);
    Cpp.jr_add_sel(d, Z_jm__showGamePaintable_0);
    Cpp.jr_add_sel(d, Z_jm__isReadyForStateChange_0);
    Cpp.jr_add_sel(d, Z_jm__processGame_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__runCanvasLoop_0);
    Cpp.jr_add_sel(d, Z_jm__run3_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__end_0);
    Cpp.jr_add_sel(d, Z_jm__setGameState_1);
    Cpp.jr_add_sel(d, Z_jm__getGameState_0);
    Cpp.jr_add_sel(d, Z_jm__getGameCanvasRunnableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__isDemoLoading_0);
    Cpp.jr_add_sel(d, Z_jm__getState_0);
    Cpp.jr_add_sel(d, Z_jm__setState_1);
    Cpp.jr_add_sel(d, Z_jm__isHighScoreSubmitted_0);
    Cpp.jr_add_sel(d, Z_jm__getRealHighScoresPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__setSpecialAnimationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getSpecialAnimationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setPaintableInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getPaintableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setDefaultPaintableInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getDefaultPaintableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getHighScoresFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setMenuInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__getMenuInputProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__getMenuForm_0);
    Cpp.jr_add_sel(d, Z_jm__setMenuForm_1);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__getOverlayPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicGameDemoPaintable_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicGameDemoPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__setTempWait_1);
    Cpp.jr_add_sel(d, Z_jm__getTempWait_0);
    Cpp.jr_add_sel(d, Z_jm__isSingleThread_0);
    Cpp.jr_add_sel(d, Z_jm__isRunningInAnotherThread_0);
    Cpp.jr_add_sel(d, Z_jm__getGameInitializationInterfaceFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getTitle_0);
    Cpp.jr_add_sel(d, Z_jm__isPaused_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoCanvas() {
    s_JcDemoCanvas_m_jclinit_0();
}
fn jdisp_JcDemoCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoCanvas_7) { return i_JcDemoCanvas_m_jinit__JcDemoCanvas_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__onEvent_1) { return i_JcDemoCanvas_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDisplayChangeEvent_1) { return i_JcDemoCanvas_m_jm__onDisplayChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCustomCommands_0) { return i_JcDemoCanvas_m_jm__getCustomCommands_0(jthis); }
    if (s == Z_jm__initCommands_1) { return i_JcDemoCanvas_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initPostPaint_0) { return i_JcDemoCanvas_m_jm__initPostPaint_0(jthis); }
    if (s == Z_jm__mediaInit_0) { return i_JcDemoCanvas_m_jm__mediaInit_0(jthis); }
    if (s == Z_jm__itemStateChanged_1) { return i_JcDemoCanvas_m_jm__itemStateChanged_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initMenu_0) { return i_JcDemoCanvas_m_jm__initMenu_0(jthis); }
    if (s == Z_jm__open_0) { return i_JcDemoCanvas_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcDemoCanvas_m_jm__close_0(jthis); }
    if (s == Z_jm__getSourceId_0) { return i_JcDemoCanvas_m_jm__getSourceId_0(jthis); }
    if (s == Z_jm__keyPressed_1) { return i_JcDemoCanvas_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcDemoCanvas_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyRepeated_1) { return i_JcDemoCanvas_m_jm__keyRepeated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressedByDevice_2) { return i_JcDemoCanvas_m_jm__keyPressedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyReleasedByDevice_2) { return i_JcDemoCanvas_m_jm__keyReleasedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyRepeatedByDevice_2) { return i_JcDemoCanvas_m_jm__keyRepeatedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addGameKeyEvent_2) { return i_JcDemoCanvas_m_jm__addGameKeyEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__removeGameKeyEvent_2) { return i_JcDemoCanvas_m_jm__removeGameKeyEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pause_0) { return i_JcDemoCanvas_m_jm__pause_0(jthis); }
    if (s == Z_jm__unPause_0) { return i_JcDemoCanvas_m_jm__unPause_0(jthis); }
    if (s == Z_jm__isPausable_0) { return i_JcDemoCanvas_m_jm__isPausable_0(jthis); }
    if (s == Z_jm__isGameOver_0) { return i_JcDemoCanvas_m_jm__isGameOver_0(jthis); }
    if (s == Z_jm__setLoadStateHashtable_1) { return i_JcDemoCanvas_m_jm__setLoadStateHashtable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLoadStateHashtable_0) { return i_JcDemoCanvas_m_jm__getLoadStateHashtable_0(jthis); }
    if (s == Z_jm__getCurrentStateHashtable_0) { return i_JcDemoCanvas_m_jm__getCurrentStateHashtable_0(jthis); }
    if (s == Z_jm__setHighScoreSubmitted_1) { return i_JcDemoCanvas_m_jm__setHighScoreSubmitted_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcDemoCanvas_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcDemoCanvas_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processGameOver_0) { return i_JcDemoCanvas_m_jm__processGameOver_0(jthis); }
    if (s == Z_jm__demoStateChange_0) { return i_JcDemoCanvas_m_jm__demoStateChange_0(jthis); }
    if (s == Z_jm__updateDemoState_0) { return i_JcDemoCanvas_m_jm__updateDemoState_0(jthis); }
    if (s == Z_jm__getNextRandom_0) { return i_JcDemoCanvas_m_jm__getNextRandom_0(jthis); }
    if (s == Z_jm__createGameLayerManager_1) { return i_JcDemoCanvas_m_jm__createGameLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createRunnable_1) { return i_JcDemoCanvas_m_jm__createRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__create_0) { return i_JcDemoCanvas_m_jm__create_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcDemoCanvas_m_jm__start_0(jthis); }
    if (s == Z_jm__preDemoProcess_0) { return i_JcDemoCanvas_m_jm__preDemoProcess_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcDemoCanvas_m_jm__process_0(jthis); }
    if (s == Z_jm__startDemoGame_0) { return i_JcDemoCanvas_m_jm__startDemoGame_0(jthis); }
    if (s == Z_jm__stopGameDemo_0) { return i_JcDemoCanvas_m_jm__stopGameDemo_0(jthis); }
    if (s == Z_jm__showGamePaintable_0) { return i_JcDemoCanvas_m_jm__showGamePaintable_0(jthis); }
    if (s == Z_jm__isReadyForStateChange_0) { return i_JcDemoCanvas_m_jm__isReadyForStateChange_0(jthis); }
    if (s == Z_jm__processGame_0) { return i_JcDemoCanvas_m_jm__processGame_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcDemoCanvas_m_jm__run_0(jthis); }
    if (s == Z_jm__runCanvasLoop_0) { return i_JcDemoCanvas_m_jm__runCanvasLoop_0(jthis); }
    if (s == Z_jm__run3_0) { return i_JcDemoCanvas_m_jm__run3_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcDemoCanvas_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__end_0) { return i_JcDemoCanvas_m_jm__end_0(jthis); }
    if (s == Z_jm__setGameState_1) { return i_JcDemoCanvas_m_jm__setGameState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameState_0) { return i_JcDemoCanvas_m_jm__getGameState_0(jthis); }
    if (s == Z_jm__getGameCanvasRunnableInterface_0) { return i_JcDemoCanvas_m_jm__getGameCanvasRunnableInterface_0(jthis); }
    if (s == Z_jm__isDemoLoading_0) { return i_JcDemoCanvas_m_jm__isDemoLoading_0(jthis); }
    if (s == Z_jm__getState_0) { return i_JcDemoCanvas_m_jm__getState_0(jthis); }
    if (s == Z_jm__setState_1) { return i_JcDemoCanvas_m_jm__setState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isHighScoreSubmitted_0) { return i_JcDemoCanvas_m_jm__isHighScoreSubmitted_0(jthis); }
    if (s == Z_jm__getRealHighScoresPaintable_0) { return i_JcDemoCanvas_m_jm__getRealHighScoresPaintable_0(jthis); }
    if (s == Z_jm__setSpecialAnimationInterface_1) { return i_JcDemoCanvas_m_jm__setSpecialAnimationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSpecialAnimationInterface_0) { return i_JcDemoCanvas_m_jm__getSpecialAnimationInterface_0(jthis); }
    if (s == Z_jm__setPaintableInterface_1) { return i_JcDemoCanvas_m_jm__setPaintableInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPaintableInterface_0) { return i_JcDemoCanvas_m_jm__getPaintableInterface_0(jthis); }
    if (s == Z_jm__setDefaultPaintableInterface_1) { return i_JcDemoCanvas_m_jm__setDefaultPaintableInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefaultPaintableInterface_0) { return i_JcDemoCanvas_m_jm__getDefaultPaintableInterface_0(jthis); }
    if (s == Z_jm__getHighScoresFactoryInterface_0) { return i_JcDemoCanvas_m_jm__getHighScoresFactoryInterface_0(jthis); }
    if (s == Z_jm__setMenuInputProcessor_1) { return i_JcDemoCanvas_m_jm__setMenuInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMenuInputProcessor_0) { return i_JcDemoCanvas_m_jm__getMenuInputProcessor_0(jthis); }
    if (s == Z_jm__getMenuForm_0) { return i_JcDemoCanvas_m_jm__getMenuForm_0(jthis); }
    if (s == Z_jm__setMenuForm_1) { return i_JcDemoCanvas_m_jm__setMenuForm_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInitialized_0) { return i_JcDemoCanvas_m_jm__isInitialized_0(jthis); }
    if (s == Z_jm__getOverlayPaintable_0) { return i_JcDemoCanvas_m_jm__getOverlayPaintable_0(jthis); }
    if (s == Z_jm__setBasicGameDemoPaintable_1) { return i_JcDemoCanvas_m_jm__setBasicGameDemoPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicGameDemoPaintable_0) { return i_JcDemoCanvas_m_jm__getBasicGameDemoPaintable_0(jthis); }
    if (s == Z_jm__setTempWait_1) { return i_JcDemoCanvas_m_jm__setTempWait_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTempWait_0) { return i_JcDemoCanvas_m_jm__getTempWait_0(jthis); }
    if (s == Z_jm__isSingleThread_0) { return i_JcDemoCanvas_m_jm__isSingleThread_0(jthis); }
    if (s == Z_jm__isRunningInAnotherThread_0) { return i_JcDemoCanvas_m_jm__isRunningInAnotherThread_0(jthis); }
    if (s == Z_jm__getGameInitializationInterfaceFactoryInterface_0) { return i_JcDemoCanvas_m_jm__getGameInitializationInterfaceFactoryInterface_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcDemoCanvas_m_jm__getType_0(jthis); }
    if (s == Z_jm__getTitle_0) { return i_JcDemoCanvas_m_jm__getTitle_0(jthis); }
    if (s == Z_jm__isPaused_0) { return i_JcDemoCanvas_m_jm__isPaused_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoCanvas)) {
        jt1 = s_JcRunnableCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDemoCanvas, X_JcDemoCanvas_f_id, Cpp.jI(0));
        Cpp.jr_sset(K_JcDemoCanvas, X_JcDemoCanvas_f_BOT__GAME__STATS, Cpp.jr_s("Bot Game Statistics: "));
        Cpp.jr_sset(K_JcDemoCanvas, X_JcDemoCanvas_f_TYPE, Cpp.jI(3));
    }
    return Cpp.jn();
}
fn s_JcDemoCanvas_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var v_l__highScoresFactoryInterface: Cpp.JV = a3;
    var v_l__paintable: Cpp.JV = a4;
    var v_l__overlayPaintable: Cpp.JV = a5;
    var v_l__gameInitializationInterfaceFactoryInterface: Cpp.JV = a6;
    var v_l__isContinue: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcDemoCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoCanvas(), false);
    i_JcDemoCanvas_m_jinit__JcDemoCanvas_7(jt1, v_l__abeClientInformation, v_l__commandListener, v_l__highScoresFactoryInterface, v_l__paintable, v_l__overlayPaintable, v_l__gameInitializationInterfaceFactoryInterface, v_l__isContinue);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jinit__JcDemoCanvas_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var v_l__highScoresFactoryInterface: Cpp.JV = a3;
    var v_l__paintable: Cpp.JV = a4;
    var v_l__overlayPaintable: Cpp.JV = a5;
    var v_l__gameInitializationInterfaceFactoryInterface: Cpp.JV = a6;
    var v_l__isContinue: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__CHILD__NAME__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jthis, v_l__commandListener, jt2, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myCommandsFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameAdStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameStateFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThreadFactoryUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__threadFactoryUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFormUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__formUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFullScreenPaintableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__paintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fullscreenPaintable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStatePaintableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicGameDemoPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintedSpecialAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFullScreenUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fullScreenUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullGameCanvas_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHighScoresHelper_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHighScoresPaintable_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__realHighScoresPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__state, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullThread();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullThread, X_JcNullThread_f_NULL__THREAD);
    Cpp.jr_setf(jthis, Q_f__canvasThread, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(6000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RED);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoMenuInputProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__menuInputProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__menuForm, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__defaultPaintableInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintableInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getLazyInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WAIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tempWait, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputToGameKeyMapping, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isSingleKeyRepeatableProcessing, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastKeyNotMapped, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__STATE, Cpp.jr_s("setState"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseGameStatistics, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WAIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setWait_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInitializationInterfaceFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInitializationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__initDemo_3, Cpp.jr_a3(v_l__abeClientInformation, jthis, v_l__gameInitializationInterfaceFactoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResizableListenerHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__overlayPaintable, v_l__overlayPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDefaultPaintableInterface_1, Cpp.jr_a1(v_l__paintable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getDefaultPaintableInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setPaintableInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__isContinue)) {
        jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CONTINUE__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SOUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(jthis, Z_jm__mediaInit_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcDemoGameStartupRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__demoGameRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcDemoCanvas_m_jm__onDisplayChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEvent: Cpp.JV = a1;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__formType: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonLabels);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__START__LABEL);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__displayInfo);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
        if (Cpp.jxp) { break; }
        jt11 = Cpp.jr_getf(jt10, Q_f__ON__DISPLAY__CHANGE__EVENT);
        if (Cpp.jxp) { break; }
        jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, jt11));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getMenuForm_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__scrollSelectionForm = jt1;
        if (not Cpp.jr_jeq(v_l__scrollSelectionForm, Cpp.jn())) {
            jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getFormType_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__formType = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__formUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createFormRectangle_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__rectangle = jt2;
            jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__init_2, Cpp.jr_a2(v_l__rectangle, v_l__formType));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__overlayPaintable);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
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
            jt4 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ON__DISPLAY__CHANGE__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getCustomCommands_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameCommandsFactory: Cpp.JV = Cpp.jn();
    var v_l__commandArray: Cpp.JV = Cpp.jn();
    var v_l__commandList: Cpp.JV = Cpp.jn();
    var v_l__inApplicationPurchaseFactory: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__isOverScan: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCommandsFactory = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_ab_new();
        jt2 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt2);
        jt3 = s_JcHighScoreCommands_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__DISPLAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt4);
        jss_JcGameInputMappingCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DISPLAY);
        Cpp.jr_ab_put(jt1, jt5);
        jt6 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt6);
        jt7 = Cpp.jr_ab_array(jt1);
        v_l__commandArray = jt7;
        return v_l__commandArray;
    } else {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commandList = jt1;
        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inApplicationPurchaseFactory = jt1;
        jt1 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcLockableFeatureFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__list = jt2;
            jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt2 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isPurchased_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = (not (Cpp.jr_tb(jt3)));
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__BUY__COMMAND);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = s_JcHighScoreCommands_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DISPLAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        while (true) {
            jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__isOverScan_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__isOverScan = jt3;
            jss_JcSWTUtil();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_isSWT);
            if (Cpp.jr_tb(jt1)) {
                jss_JcGameInputMappingCanvas();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DISPLAY);
                jt2 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
            } else {
                if ((not (Cpp.jr_tb(v_l__isOverScan)))) {
                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__OPTIONS);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__LOAD__FORM);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcGameInputMappingCanvas();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_DISPLAY);
                    jt2 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt1));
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
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__commandList, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__commandList, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commandArray = jt1;
        return v_l__commandArray;
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__commandArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__removeAllCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getCustomCommands_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commandArray = jt1;
    jt1 = Cpp.jr_alen(v_l__commandArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__commandArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__addCommand_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCustomGameMenuUtil_m_jm__add_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCommandListener_1, Cpp.jr_a1(v_l__cmdListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__initPostPaint_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__mediaInit_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcEarlySoundsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAllBinaryMediaManager_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__itemStateChanged_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__item: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__initMenu_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commandTextItemArrayFactory: Cpp.JV = Cpp.jn();
    var v_l__items: Cpp.JV = Cpp.jn();
    var v_l__formType: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__formType2: Cpp.JV = Cpp.jn();
    var v_l__rectangle2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCommandTextItemArrayFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commandTextItemArrayFactory = jt2;
    jt1 = jr_send(jthis, Z_jm__getCommandStack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__commandTextItemArrayFactory, Z_jm__getInstance_3, Cpp.jr_a3(jt1, jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__items = jt6;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFormType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__formType = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__formUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createFormRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangle = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__displayInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, Cpp.jr_s("initMenu"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__basicColorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcCommandCurrentSelectionFormFactory_m_jm__getInstance_8(jt2, v_l__items, v_l__rectangle, v_l__formType, Cpp.jI(15), Cpp.jB(true), jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt7;
    jt1 = jr_send(jthis, Z_jm__setMenuForm_1, Cpp.jr_a1(v_l__scrollSelectionForm));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFormType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__formType2 = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__formUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createFormRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangle2 = jt2;
    jt1 = jr_send(v_l__scrollSelectionForm, Z_jm__init_2, Cpp.jr_a2(v_l__rectangle2, v_l__formType2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMenuForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getMenuForm_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcCommandFormInputProcessor_m_jnew_4(jt1, jt2, jthis, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__setMenuInputProcessor_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__open_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcDemoCanvas, X_JcDemoCanvas_f_id);
    return jt1;
}
fn i_JcDemoCanvas_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__keyPressedByDevice_2, Cpp.jr_a2(v_l__keyCode, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__keyReleasedByDevice_2, Cpp.jr_a2(v_l__keyCode, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__keyRepeated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__keyRepeatedByDevice_2, Cpp.jr_a2(v_l__keyCode, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__keyPressedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addGameKeyEvent_2, Cpp.jr_a2(v_l__keyCode, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__keyReleasedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__removeGameKeyEvent_2, Cpp.jr_a2(v_l__keyCode, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__keyRepeatedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isSingleKeyRepeatableProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__addGameKeyEvent_2, Cpp.jr_a2(v_l__keyCode, Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__addGameKeyEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__repeated: Cpp.JV = a2;
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, Cpp.jr_a2(jthis, v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__gameKey = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(v_l__gameKey, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, v_l__gameKey));
            if (Cpp.jxp) { break; }
            v_l__gameKeyEvent = jt2;
            jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__lastKeyNotMapped);
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, v_l__keyCode)) {
                Cpp.jr_setf(jthis, Q_f__lastKeyNotMapped, v_l__keyCode);
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jt3, Q_f__NO__KEY);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__keyCode));
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
                if (Cpp.jxp) { break; }
                jt9 = Cpp.jr_getf(jt8, Q_f__ADD__KEY__EVENT);
                if (Cpp.jxp) { break; }
                jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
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
            jt2 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ADD__KEY__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Key Event Error"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__removeGameKeyEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__repeated: Cpp.JV = a2;
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, Cpp.jr_a2(jthis, v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__gameKey = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(v_l__gameKey, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, v_l__gameKey));
            if (Cpp.jxp) { break; }
            v_l__gameKeyEvent = jt2;
            jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__NO__KEY);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__keyCode));
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__REMOVE__KEY__EVENT);
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
            if (Cpp.jxp) { break; }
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
            jt2 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__REMOVE__KEY__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Key Event Error"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPaused_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__pause_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__unPause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__open_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__unPause_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__gameRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameRunnable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPaused_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__isPausable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUsedRunnable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt3)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__isGameOver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" since not a game")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("isGameOver")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}
fn i_JcDemoCanvas_m_jm__setLoadStateHashtable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Trying to continue a demo lol - only continue a game canvas not the demo"), jthis, Cpp.jr_s("setLoadStateHashtable")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getLoadStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Trying to continue a demo lol - only continue a game canvas not the demo"), jthis, Cpp.jr_s("getLoadStateHashtable")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDemoCanvas_m_jm__getCurrentStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Trying to save the AI lol"), jthis, Cpp.jr_s("getCurrentStateHashtable")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDemoCanvas_m_jm__setHighScoreSubmitted_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isNotUsed: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paintedSpecialAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getBasicGameDemoPaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__overlayPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fullscreenPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__progressPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintThreed_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paintedSpecialAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, Cpp.jr_a4(v_l__graphics, Cpp.jI(0), Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__processGameOver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Not Implemented since not a game"), jthis, Cpp.jr_s("setGameOver")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__demoStateChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__newState: Cpp.JV = Cpp.jn();
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newState = jt2;
    jb1 = Cpp.jr_gt(v_l__newState, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__newState = Cpp.jI(0);
    } else {
        if (Cpp.jr_jeq(v_l__newState, Cpp.jI(2))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__highScoresHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isAnyHighScores_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt2)))) {
                v_l__newState = Cpp.jI(0);
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__highScoresHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getNextHighScores_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__highScores = jt2;
                jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__highScores, jt1)) {
                    v_l__newState = Cpp.jI(0);
                } else {
                    jt1 = jr_send(jthis, Z_jm__getRealHighScoresPaintable_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__setHighScores_1, Cpp.jr_a1(v_l__highScores));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__setState_1, Cpp.jr_a1(v_l__newState));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateDemoState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__updateDemoState_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameAdState: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__createInstance_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__SET__STATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcPreLogUtil_m_jm__put_3(jt4, jthis, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getBasicGameDemoPaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setState_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = s_JcNullPaintable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__highScoresPaintable, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getSpecialAnimationInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__paintedSpecialAnimationInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoGameRunnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__isInitialized_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt4);
        }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__getSpecialAnimationInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__reset_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__state);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            jt1 = s_JcSpecialAnimation_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__paintedSpecialAnimationInterface, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__state);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jI(2))) {
                jt1 = jr_send(jthis, Z_jm__getRealHighScoresPaintable_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__highScoresPaintable, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__processPageAdState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getNextRandom_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcDemoCanvas_m_jm__createGameLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__randomValue: Cpp.JV = a1;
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
fn i_JcDemoCanvas_m_jm__createRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__randomLevel: Cpp.JV = a1;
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
fn i_JcDemoCanvas_m_jm__create_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__randomLevel: Cpp.JV = Cpp.jn();
    var v_l__gameInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, Cpp.jr_s("create"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getNextRandom_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__randomLevel = jt1;
    jt1 = jr_send(jthis, Z_jm__createRunnable_1, Cpp.jr_a1(v_l__randomLevel));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getForegroundBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRealHighScoresPaintable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setGameCanvasStartListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getGameInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameInfo = jt3;
    jt1 = jr_send(jthis, Z_jm__getHighScoresFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__highScoresHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__fetchHighScores_2, Cpp.jr_a2(v_l__gameInfo, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCanvas = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Game Thread in DemoCanvas: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__gameCanvas));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__threadFactoryUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstanceGameCanvasRunnable_1, Cpp.jr_a1(v_l__gameCanvas));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasThread, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasThread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setThread_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__threadFactoryUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasThread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__start_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWait_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__WAIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = jr_send(jthis, Z_jm__getTempWait_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setWait_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__preDemoProcess_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isInitialized_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt2)));
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getTitle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullGameCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_sget(K_JcNullGameCanvas, X_JcNullGameCanvas_f_NO__GAME);
        jb1 = Cpp.jr_jeq(jt4, jt5);
    }
    if (jb1) {
        jt1 = s_JcAllBinaryMediaManager_m_jm__update_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt2)))) {
                jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__overlayPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimationBehavior: Cpp.JV = Cpp.jn();
    var v_l__demoGameMidlet: Cpp.JV = Cpp.jn();
    var v_l__randomLevel: Cpp.JV = Cpp.jn();
    var v_l__gameInfo: Cpp.JV = Cpp.jn();
    var v_l__thread: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getMenuInputProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__processInputList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__preDemoProcess_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = jr_send(jthis, Z_jm__getSpecialAnimationInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAnimationBehavior_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__indexedAnimationBehavior = jt2;
        jt1 = Cpp.jr_getf(v_l__indexedAnimationBehavior, Q_f__loopIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__demoGameMidlet = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcNullGameCanvas_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt1, jt2);
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__isGameOver_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt4);
        }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__stopGameDemo_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getNextRandom_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__randomLevel = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getLayerManager_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getGameInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__gameInfo = jt3;
            jt1 = jr_send(v_l__gameInfo, Z_jm__setCurrentLevel_1, Cpp.jr_a1(v_l__randomLevel));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setGameOver_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__start_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcNullGameCanvas_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt1, jt2);
            if (jb1) {
                jt3 = jr_send(v_l__demoGameMidlet, Z_jm__isReady_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt3);
            }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__demoGameRunnable);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt2)))) {
                    jt1 = jr_send(jthis, Z_jm__startDemoGame_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__demoGameRunnable);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__threadFactoryUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__demoGameRunnable);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt1, Z_jm__getInstanceForRunnable_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__thread = jt3;
                    jt1 = Cpp.jr_getf(jthis, Q_f__demoGameRunnable);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__setThread_1, Cpp.jr_a1(v_l__thread));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__threadFactoryUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__start_1, Cpp.jr_a1(v_l__thread));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__startDemoGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcDemoCanvasProgressUtil_m_jm__showProgress_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__stopGameDemo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNullGameCanvas_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Set Running False"), jthis, Cpp.jr_s("stopGameDemo")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcThreadUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasThread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__join_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__showGamePaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__isDefault: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    v_l__METHOD__NAME = Cpp.jr_s("showGamePaintable");
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, v_l__METHOD__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isDefault = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNullGameCanvas_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = not Cpp.jr_jeq(jt1, jt2);
    if (jb2) {
        jt3 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__isRunning_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (Cpp.jr_tb(jt4) or Cpp.jr_tb(v_l__isDefault));
        if (not jb1) {
            jss_JcSWTUtil();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_isSWT);
            jb1 = Cpp.jr_tb(jt5);
        }
        jb2 = jb1;
    }
    jb3 = jb2;
    if (jb3) {
        jt6 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullGameCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_sget(K_JcNullGameCanvas, X_JcNullGameCanvas_f_TYPE);
        jb3 = (not (Cpp.jr_jeq(jt7, jt8)));
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__gameRunnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__gameRunnable, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Showing Game"), jthis, v_l__METHOD__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setPaintableInterface_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__gameRunnable, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Not Showing Game"), jthis, v_l__METHOD__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getDefaultPaintableInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setPaintableInterface_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__isReadyForStateChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__demoGameRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt2)));
    if (jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__isInitialized_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    return Cpp.jB(jb1);
}
fn i_JcDemoCanvas_m_jm__processGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__specialAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isComplete_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt2)));
    if (jb1) {
        jt3 = jr_send(jthis, Z_jm__isReadyForStateChange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__specialAnimationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (jb1) {
        jt3 = jr_send(jthis, Z_jm__isReadyForStateChange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__demoStateChange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__demoGameRunnable: Cpp.JV = Cpp.jn();
    var v_l__currentDisplayableFactory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__progressCanvas = jt1;
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__features = jt1;
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__openGLFeatureFactory = jt1;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Demo Thread")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setCurrentThread_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__LOAD__ONDEMAND);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt3)) {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__end_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Demo Thread Running")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__fullScreenUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__initOnRun_2, Cpp.jr_a2(jthis, jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initMenu_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__initPostPaint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__updateDemoState_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                if (Cpp.jxp) { break; }
                jt2 = s_JcNullGameCanvas_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt1, jt2);
                if (not jb1) {
                    jt3 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt3, Z_jm__isInitialized_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jb1 = (not (Cpp.jr_tb(jt4)));
                }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__processGame_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__processLoopSleep_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = s_JcDemoGameRunnable_m_jnew_1(jthis);
            if (Cpp.jxp) { break; }
            v_l__demoGameRunnable = jt1;
            jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__currentDisplayableFactory = jt1;
            jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, Cpp.jr_a1(v_l__demoGameRunnable));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__setMyCanvas_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { break; }
            jt1 = s_JcOpenGLThreadUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__onResume_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_tb(jt2);
        if (not jb1) {
            jt3 = s_JcJ2MEUtil_m_jm__isHTML_0();
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt3);
        }
        if (jb1) {
            jt1 = s_JcDemoGameRunnable_m_jnew_1(jthis);
            if (Cpp.jxp) { break; }
            v_l__demoGameRunnable = jt1;
            jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__currentDisplayableFactory = jt1;
            jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, Cpp.jr_a1(v_l__demoGameRunnable));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__setMyCanvas_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__runCanvasLoop_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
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
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__END__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__runCanvasLoop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isRunning_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(jthis, Z_jm__run3_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__end_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__run3_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__processGame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__processLoopSleep_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__currentDisplayableFactory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__setRunning_1, Cpp.jr_a1(v_l__running));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__features = jt1;
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__openGLFeatureFactory = jt1;
        if (Cpp.jr_tb(v_l__running)) {
        } else {
            jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt2);
            if (not jb1) {
                jt3 = s_JcJ2MEUtil_m_jm__isHTML_0();
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_tb(jt3);
            }
            jb2 = jb1;
            if (not jb2) {
                jss_JcSWTUtil();
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_isSWT);
                jb2 = Cpp.jr_tb(jt4);
            }
            if (jb2) {
                jt1 = s_JcCurrentDisplayableFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__currentDisplayableFactory = jt1;
                jt1 = jr_send(v_l__currentDisplayableFactory, Z_jm__clearRunnable_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__end_0, Cpp.jr_a0());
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
            jt4 = Cpp.jr_getf(jthis, Q_f__SET__RUNNING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__end_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseGameStatistics);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcDemoCanvas, X_JcDemoCanvas_f_BOT__GAME__STATS);
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__baseGameStatistics);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__baseGameStatistics);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LOAD__ONDEMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Demo End"), jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__stopGameDemo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__setGameState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameState: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getGameState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameStateFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PLAYING__GAME__STATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDemoCanvas_m_jm__getGameCanvasRunnableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__isDemoLoading_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameCanvas = jt1;
    jt1 = s_JcNullGameCanvas_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__gameCanvas, jt1)) {
        return Cpp.jB(true);
    } else {
        jt1 = jr_send(v_l__gameCanvas, Z_jm__isInitialized_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return Cpp.jB(false);
        }
    }
    return Cpp.jB(true);
}
fn i_JcDemoCanvas_m_jm__getState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__state, v_l__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__isHighScoreSubmitted_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Wow the AI got a high score!"), jthis, Cpp.jr_s("isHighScoreSubmitted")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}
fn i_JcDemoCanvas_m_jm__getRealHighScoresPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__realHighScoresPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setSpecialAnimationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__specialAnimationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__specialAnimationInterface, Z_jm__setFrame_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialAnimationInterface, v_l__specialAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getSpecialAnimationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__specialAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setPaintableInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paintableInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__paintableInterface, v_l__paintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getPaintableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setDefaultPaintableInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__defaultPaintableInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__defaultPaintableInterface, v_l__defaultPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getDefaultPaintableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultPaintableInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__getHighScoresFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setMenuInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__menuInputProcessor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__menuInputProcessor, v_l__menuInputProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getMenuInputProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__menuInputProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__getMenuForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__menuForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setMenuForm_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__menuForm: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__menuForm, v_l__menuForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__initialized);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__getOverlayPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__overlayPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setBasicGameDemoPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicGameDemoPaintable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__basicGameDemoPaintable, v_l__basicGameDemoPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getBasicGameDemoPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicGameDemoPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__setTempWait_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tempWait: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__tempWait, v_l__tempWait);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getTempWait_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tempWait);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__isSingleThread_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (not jb1) {
        jss_JcSWTUtil();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_isSWT);
        jb1 = Cpp.jr_tb(jt3);
    }
    return Cpp.jB(jb1);
}
fn i_JcDemoCanvas_m_jm__isRunningInAnotherThread_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__openGLFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jB(true);
    } else {
        jt1 = jr_send(jthis, Z_jm__isRunning_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcDemoCanvas_m_jm__getGameInitializationInterfaceFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInitializationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcDemoCanvas, X_JcDemoCanvas_f_TYPE);
    return jt1;
}
fn i_JcDemoCanvas_m_jm__getTitle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__getTitle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvas_m_jm__isPaused_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcRunnableCanvas(), Z_jm__isPaused_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


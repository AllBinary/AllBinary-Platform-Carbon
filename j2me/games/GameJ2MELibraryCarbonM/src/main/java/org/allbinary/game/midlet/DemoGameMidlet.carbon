// Generated Code Do Not Modify

//@class JcDemoGameMidlet class
//@sel Z_jinit__JcDemoGameMidlet_1
//@sel Z_jm__isContinue_0
//@sel Z_jm__getHighestLevel_0
//@sel Z_jm__createDemoGameCanvasRunnableInterface_0
//@sel Z_jm__createGameCanvasRunnable_1
//@sel Z_jm__createGameCanvasRunnableInterface_0
//@sel Z_jm__demoSetup_0
//@sel Z_jm__postDemoSetup_0
//@sel Z_jm__setDemo_0
//@sel Z_jm__createGame_0
//@sel Z_jm__isReady_0
fn jsd_JcDemoGameMidlet() {
    Cpp.jr_sinit(K_JcDemoGameMidlet, 0);
}
fn jdesc_JcDemoGameMidlet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameMidlet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameMidlet, "JcDemoGameMidlet", "org.allbinary.game.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameMidlet());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoGameMidlet_1);
    Cpp.jr_add_sel(d, Z_jm__isContinue_0);
    Cpp.jr_add_sel(d, Z_jm__getHighestLevel_0);
    Cpp.jr_add_sel(d, Z_jm__createDemoGameCanvasRunnableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__createGameCanvasRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__createGameCanvasRunnableInterface_0);
    Cpp.jr_add_sel(d, Z_jm__demoSetup_0);
    Cpp.jr_add_sel(d, Z_jm__postDemoSetup_0);
    Cpp.jr_add_sel(d, Z_jm__setDemo_0);
    Cpp.jr_add_sel(d, Z_jm__createGame_0);
    Cpp.jr_add_sel(d, Z_jm__isReady_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoGameMidlet() {
    s_JcDemoGameMidlet_m_jclinit_0();
}
fn jdisp_JcDemoGameMidlet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoGameMidlet_1) { return i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isContinue_0) { return i_JcDemoGameMidlet_m_jm__isContinue_0(jthis); }
    if (s == Z_jm__getHighestLevel_0) { return i_JcDemoGameMidlet_m_jm__getHighestLevel_0(jthis); }
    if (s == Z_jm__createDemoGameCanvasRunnableInterface_0) { return i_JcDemoGameMidlet_m_jm__createDemoGameCanvasRunnableInterface_0(jthis); }
    if (s == Z_jm__createGameCanvasRunnable_1) { return i_JcDemoGameMidlet_m_jm__createGameCanvasRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createGameCanvasRunnableInterface_0) { return i_JcDemoGameMidlet_m_jm__createGameCanvasRunnableInterface_0(jthis); }
    if (s == Z_jm__demoSetup_0) { return i_JcDemoGameMidlet_m_jm__demoSetup_0(jthis); }
    if (s == Z_jm__postDemoSetup_0) { return i_JcDemoGameMidlet_m_jm__postDemoSetup_0(jthis); }
    if (s == Z_jm__setDemo_0) { return i_JcDemoGameMidlet_m_jm__setDemo_0(jthis); }
    if (s == Z_jm__createGame_0) { return i_JcDemoGameMidlet_m_jm__createGame_0(jthis); }
    if (s == Z_jm__isReady_0) { return i_JcDemoGameMidlet_m_jm__isReady_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameMidlet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoGameMidlet)) {
        jt1 = s_JcGameMidlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDemoGameMidlet_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDemoGameMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoGameMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoGameMidlet(), false);
    i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jt1, v_l__clientInformationFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameMidlet_m_jinit__JcGameMidlet_1(jthis, v_l__clientInformationFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameMidlet_m_jm__isContinue_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = jr_send(jthis, Z_jm__getStartStateHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jb2 = not Cpp.jr_jeq(v_l__hashtable, Cpp.jn());
    if (jb2) {
        jt1 = jr_send(v_l__hashtable, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcDemoGameMidlet_m_jm__getHighestLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(1);
}
fn i_JcDemoGameMidlet_m_jm__createDemoGameCanvasRunnableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CREATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullGameCanvasRunnable();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE);
    return jt1;
}
fn i_JcDemoGameMidlet_m_jm__createGameCanvasRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameLayerManager: Cpp.JV = a1;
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
fn i_JcDemoGameMidlet_m_jm__createGameCanvasRunnableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createGameLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__createGameCanvasRunnable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDemoGameMidlet_m_jm__demoSetup_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDemoGameMidlet_m_jm__postDemoSetup_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDemoGameMidlet_m_jm__setDemo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setDemo")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDemoRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameMidlet_m_jm__createGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__CREATE__GAME: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    v_l__CREATE__GAME = Cpp.jr_s("createGame");
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, v_l__CREATE__GAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getStartStateHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setStartStateHashtable_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCreateGameRunnable_m_jnew_2(jthis, v_l__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, v_l__CREATE__GAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameMidlet_m_jm__isReady_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}


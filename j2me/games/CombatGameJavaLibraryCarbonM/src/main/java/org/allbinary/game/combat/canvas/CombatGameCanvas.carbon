// Generated Code Do Not Modify

//@class JcCombatGameCanvas class
//@sel Z_jinit__JcCombatGameCanvas_5
//@sel Z_jm__CombatGameCanvas__init_0
//@sel Z_jm__initApp_1
//@sel Z_jm__initConfigurablePortion_1
//@sel Z_jm__processPlayingGame_0
//@sel Z_jm__cleanupGame_0
//@sel Z_jm__cleanupManager_0
let X_JcCombatGameCanvas_f_basicLayerProcessor: i32 = 0;
fn jsd_JcCombatGameCanvas() {
    Cpp.jr_sinit(K_JcCombatGameCanvas, 1);
    Cpp.jr_sset(K_JcCombatGameCanvas, 0, Cpp.jn());
}
fn jdesc_JcCombatGameCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCombatGameCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCombatGameCanvas, "JcCombatGameCanvas", "org.allbinary.game.combat.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryGameCanvas());
    Cpp.jr_add_sel(d, Z_jinit__JcCombatGameCanvas_5);
    Cpp.jr_add_sel(d, Z_jm__CombatGameCanvas__init_0);
    Cpp.jr_add_sel(d, Z_jm__initApp_1);
    Cpp.jr_add_sel(d, Z_jm__initConfigurablePortion_1);
    Cpp.jr_add_sel(d, Z_jm__processPlayingGame_0);
    Cpp.jr_add_sel(d, Z_jm__cleanupGame_0);
    Cpp.jr_add_sel(d, Z_jm__cleanupManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCombatGameCanvas() {
    s_JcCombatGameCanvas_m_jclinit_0();
}
fn jdisp_JcCombatGameCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCombatGameCanvas_5) { return i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__CombatGameCanvas__init_0) { return i_JcCombatGameCanvas_m_jm__CombatGameCanvas__init_0(jthis); }
    if (s == Z_jm__initApp_1) { return i_JcCombatGameCanvas_m_jm__initApp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initConfigurablePortion_1) { return i_JcCombatGameCanvas_m_jm__initConfigurablePortion_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processPlayingGame_0) { return i_JcCombatGameCanvas_m_jm__processPlayingGame_0(jthis); }
    if (s == Z_jm__cleanupGame_0) { return i_JcCombatGameCanvas_m_jm__cleanupGame_0(jthis); }
    if (s == Z_jm__cleanupManager_0) { return i_JcCombatGameCanvas_m_jm__cleanupManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCombatGameCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCombatGameCanvas)) {
        jt1 = s_JcAllBinaryGameCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor, jt1);
    }
    return Cpp.jn();
}
fn s_JcCombatGameCanvas_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__gameLayerManager: Cpp.JV = a2;
    var v_l__highScoresFactoryInterface: Cpp.JV = a3;
    var v_l__gameInitializationInterfaceFactoryInterface: Cpp.JV = a4;
    var v_l__buffered: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcCombatGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCombatGameCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCombatGameCanvas(), false);
    i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(jt1, v_l__cmdListener, v_l__gameLayerManager, v_l__highScoresFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface, v_l__buffered);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var v_l__gameLayerManager: Cpp.JV = a2;
    var v_l__highScoresFactoryInterface: Cpp.JV = a3;
    var v_l__gameInitializationInterfaceFactoryInterface: Cpp.JV = a4;
    var v_l__buffered: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryGameCanvas_m_jinit__JcAllBinaryGameCanvas_5(jthis, v_l__cmdListener, v_l__gameLayerManager, v_l__highScoresFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface, v_l__buffered);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCombatGameCanvas_m_jm__CombatGameCanvas__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Destroy Events")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCombatGameCanvas_m_jm__initApp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__CombatGameCanvas__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__initApp_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCombatGameCanvas_m_jm__initConfigurablePortion_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__portion: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__gameFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDestroyedLayerProcessor_m_jm__init_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, Cpp.jr_a2(v_l__portion, Cpp.jr_s("Basic Processors")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS__FROM__DEATH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    if (jb1) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor, jt1);
        jt1 = Cpp.jr_sget(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor);
        jt2 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor);
        jt2 = s_JcDropLayerProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(1), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor, jt1);
        jt1 = Cpp.jr_sget(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor);
        jt2 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(0), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCombatGameCanvas_m_jm__processPlayingGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__processPlayingGame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor);
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__gameLayerManager);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__process_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCombatGameCanvas_m_jm__cleanupGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__cleanupGame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcCombatGameCanvas, X_JcCombatGameCanvas_f_basicLayerProcessor);
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__cleanupManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCombatGameCanvas_m_jm__cleanupManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameLayerManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__cleanup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


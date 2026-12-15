// Generated Code Do Not Modify

//@class JcAllBinaryGameLayerManager class
//@sel Z_jinit__JcAllBinaryGameLayerManager_3
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__init_0
//@sel Z_jm__getBackgroundBasicColor_0
//@sel Z_jm__setBackgroundBasicColor_1
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__setForegroundBasicColor_1
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__setGameInfo_1
//@sel Z_jm__setLayerProcessorList_1
//@sel Z_jm__setPlayerGameInputCompositeInterface_1
//@sel Z_jm__getPlayerGameInputCompositeInterface_0
//@fld Q_f__backgroundBasicColor
//@fld Q_f__foregroundBasicColor
//@fld Q_f__gameInfo
//@fld Q_f__playerGameInputCompositeInterface
let X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER: i32 = 0;
let X_JcAllBinaryGameLayerManager_f_ID: i32 = 1;
fn jsd_JcAllBinaryGameLayerManager() {
    Cpp.jr_sinit(K_JcAllBinaryGameLayerManager, 2);
    Cpp.jr_sset(K_JcAllBinaryGameLayerManager, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAllBinaryGameLayerManager, 1, Cpp.jn());
}
fn jdesc_JcAllBinaryGameLayerManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryGameLayerManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryGameLayerManager, "JcAllBinaryGameLayerManager", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryLayerManager());
    Cpp.jr_add_slot(d, Q_f__backgroundBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__foregroundBasicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playerGameInputCompositeInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryGameLayerManager_3);
    Cpp.jr_add_sel(d, Z_jm__getLayerManager_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getBackgroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__setBackgroundBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__getForegroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__setForegroundBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__getGameInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setGameInfo_1);
    Cpp.jr_add_sel(d, Z_jm__setLayerProcessorList_1);
    Cpp.jr_add_sel(d, Z_jm__setPlayerGameInputCompositeInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayerGameInputCompositeInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryGameLayerManager() {
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
}
fn jdisp_JcAllBinaryGameLayerManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryGameLayerManager_3) { return i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getLayerManager_0) { return i_JcAllBinaryGameLayerManager_m_jm__getLayerManager_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcAllBinaryGameLayerManager_m_jm__init_0(jthis); }
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcAllBinaryGameLayerManager_m_jm__getBackgroundBasicColor_0(jthis); }
    if (s == Z_jm__setBackgroundBasicColor_1) { return i_JcAllBinaryGameLayerManager_m_jm__setBackgroundBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcAllBinaryGameLayerManager_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__setForegroundBasicColor_1) { return i_JcAllBinaryGameLayerManager_m_jm__setForegroundBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameInfo_0) { return i_JcAllBinaryGameLayerManager_m_jm__getGameInfo_0(jthis); }
    if (s == Z_jm__setGameInfo_1) { return i_JcAllBinaryGameLayerManager_m_jm__setGameInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLayerProcessorList_1) { return i_JcAllBinaryGameLayerManager_m_jm__setLayerProcessorList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPlayerGameInputCompositeInterface_1) { return i_JcAllBinaryGameLayerManager_m_jm__setPlayerGameInputCompositeInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayerGameInputCompositeInterface_0) { return i_JcAllBinaryGameLayerManager_m_jm__getPlayerGameInputCompositeInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryGameLayerManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryGameLayerManager)) {
        jt1 = s_JcAllBinaryLayerManager_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER, jt2);
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(22)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_ID, jt2);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGameInfo();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_sget(K_JcGameInfo, X_JcGameInfo_f_NONE);
        jt6 = s_JcAllBinaryGameLayerManager_m_jnew_3(jt2, jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER, jt6);
    }
    jt1 = Cpp.jr_sget(K_JcAllBinaryGameLayerManager, X_JcAllBinaryGameLayerManager_f_NULL__ALLBINARY__LAYER__MANAGER);
    return jt1;
}
fn s_JcAllBinaryGameLayerManager_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__backgroundBasicColor: Cpp.JV = a1;
    var v_l__foregroundBasicColor: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryGameLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryGameLayerManager(), false);
    i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jt1, v_l__backgroundBasicColor, v_l__foregroundBasicColor, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__backgroundBasicColor: Cpp.JV = a1;
    var v_l__foregroundBasicColor: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__itemColorFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAllBinaryLayerManager_m_jinit__JcAllBinaryLayerManager_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullPlayerGameInputComposite();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullPlayerGameInputComposite, X_JcNullPlayerGameInputComposite_f_NULL__PLAYER__GAME__INPUT__COMPOSITE);
    Cpp.jr_setf(jthis, Q_f__playerGameInputCompositeInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__itemColorFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__itemColorFactory, Q_f__INVERT__PAINT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__itemColorFactory, Q_f__PAINT, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryGameLayerManager_m_jm__getLayerManager_0(jthis: Cpp.JV) -> Cpp.JV {
    return jthis;
}
fn i_JcAllBinaryGameLayerManager_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAllBinaryGameLayerManager_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryGameLayerManager_m_jm__setBackgroundBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__backgroundBasicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__backgroundBasicColor, v_l__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__backgroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__INVERT__PAINT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryGameLayerManager_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryGameLayerManager_m_jm__setForegroundBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__foregroundBasicColor: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__foregroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcItemColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__PAINT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryGameLayerManager_m_jm__getGameInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryGameLayerManager_m_jm__setGameInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryGameLayerManager_m_jm__setLayerProcessorList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__layerProcessorInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerProcessorInterfaceArray = jt2;
    jt1 = Cpp.jr_alen(v_l__layerProcessorInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__layerProcessorInterfaceArray, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setLayerProcessorArray_1, Cpp.jr_a1(v_l__layerProcessorInterfaceArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryGameLayerManager_m_jm__setPlayerGameInputCompositeInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerGameInputCompositeInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__playerGameInputCompositeInterface, v_l__playerGameInputCompositeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryGameLayerManager_m_jm__getPlayerGameInputCompositeInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerGameInputCompositeInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


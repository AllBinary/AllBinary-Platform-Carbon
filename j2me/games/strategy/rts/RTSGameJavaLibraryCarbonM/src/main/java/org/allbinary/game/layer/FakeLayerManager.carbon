// Generated Code Do Not Modify

//@class JcFakeLayerManager class
//@sel Z_jinit__JcFakeLayerManager_1
//@sel Z_jm__getGeographicMapInterface_0
//@sel Z_jm__setGeographicMapInterface_1
//@sel Z_jm__geographicMapCellTypeArray_0
//@fld Q_f__geographicMapInterfaceArray
//@fld Q_f__cachedGeographicMapCellTypes
fn jsd_JcFakeLayerManager() {
    Cpp.jr_sinit(K_JcFakeLayerManager, 0);
}
fn jdesc_JcFakeLayerManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFakeLayerManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFakeLayerManager, "JcFakeLayerManager", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryGameLayerManager());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__geographicMapInterfaceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cachedGeographicMapCellTypes, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFakeLayerManager_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapInterface_1);
    Cpp.jr_add_sel(d, Z_jm__geographicMapCellTypeArray_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFakeLayerManager() {
    s_JcFakeLayerManager_m_jclinit_0();
}
fn jdisp_JcFakeLayerManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFakeLayerManager_1) { return i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapInterface_0) { return i_JcFakeLayerManager_m_jm__getGeographicMapInterface_0(jthis); }
    if (s == Z_jm__setGeographicMapInterface_1) { return i_JcFakeLayerManager_m_jm__setGeographicMapInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__geographicMapCellTypeArray_0) { return i_JcFakeLayerManager_m_jm__geographicMapCellTypeArray_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFakeLayerManager_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFakeLayerManager)) {
        jt1 = s_JcAllBinaryGameLayerManager_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFakeLayerManager_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFakeLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFakeLayerManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFakeLayerManager(), false);
    i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(jt1, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jthis, jt2, jt4, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGeographicMap();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGeographicMap, X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY);
    Cpp.jr_setf(jthis, Q_f__geographicMapInterfaceArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGeographicMapCellType();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY);
    Cpp.jr_setf(jthis, Q_f__cachedGeographicMapCellTypes, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFakeLayerManager_m_jm__getGeographicMapInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFakeLayerManager_m_jm__setGeographicMapInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__geographicMapInterfaceArray, v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cachedGeographicMapCellTypes, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFakeLayerManager_m_jm__geographicMapCellTypeArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cachedGeographicMapCellTypes);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


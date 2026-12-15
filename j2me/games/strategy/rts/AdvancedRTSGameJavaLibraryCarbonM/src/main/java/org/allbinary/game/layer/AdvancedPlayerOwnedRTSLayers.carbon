// Generated Code Do Not Modify

//@class JcAdvancedPlayerOwnedRTSLayers class
//@sel Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0
//@sel Z_jm__addUnit_1
//@sel Z_jm__addWaypoint_1
//@sel Z_jm__addBase_1
//@sel Z_jm__addGarrison_1
//@sel Z_jm__addHouse_1
//@sel Z_jm__addLab_1
//@sel Z_jm__addFactory_1
//@sel Z_jm__removeUnit_1
//@sel Z_jm__removeWaypoint_1
//@sel Z_jm__getUnitsList_0
//@sel Z_jm__getWaypointsList_0
//@sel Z_jm__getBaseList_0
//@sel Z_jm__getGarrisonList_0
//@sel Z_jm__getHouseList_0
//@sel Z_jm__getLabList_0
//@sel Z_jm__getFactoryList_0
//@sel Z_jm__getTotalBuildings_0
//@sel Z_jm__removeBuilding_1
//@sel Z_jm__toString_0
//@sel Z_jm__getBuildingList_0
//@fld Q_f__unitsList
//@fld Q_f__waypointsList
//@fld Q_f__buildingList
//@fld Q_f__baseList
//@fld Q_f__garrisonList
//@fld Q_f__houseList
//@fld Q_f__labList
//@fld Q_f__factoryList
fn jsd_JcAdvancedPlayerOwnedRTSLayers() {
    Cpp.jr_sinit(K_JcAdvancedPlayerOwnedRTSLayers, 0);
}
fn jdesc_JcAdvancedPlayerOwnedRTSLayers() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvancedPlayerOwnedRTSLayers);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvancedPlayerOwnedRTSLayers, "JcAdvancedPlayerOwnedRTSLayers", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPlayerOwnedRTSLayers());
    Cpp.jr_add_slot(d, Q_f__unitsList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__waypointsList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buildingList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__baseList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__garrisonList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__houseList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__labList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__factoryList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0);
    Cpp.jr_add_sel(d, Z_jm__addUnit_1);
    Cpp.jr_add_sel(d, Z_jm__addWaypoint_1);
    Cpp.jr_add_sel(d, Z_jm__addBase_1);
    Cpp.jr_add_sel(d, Z_jm__addGarrison_1);
    Cpp.jr_add_sel(d, Z_jm__addHouse_1);
    Cpp.jr_add_sel(d, Z_jm__addLab_1);
    Cpp.jr_add_sel(d, Z_jm__addFactory_1);
    Cpp.jr_add_sel(d, Z_jm__removeUnit_1);
    Cpp.jr_add_sel(d, Z_jm__removeWaypoint_1);
    Cpp.jr_add_sel(d, Z_jm__getUnitsList_0);
    Cpp.jr_add_sel(d, Z_jm__getWaypointsList_0);
    Cpp.jr_add_sel(d, Z_jm__getBaseList_0);
    Cpp.jr_add_sel(d, Z_jm__getGarrisonList_0);
    Cpp.jr_add_sel(d, Z_jm__getHouseList_0);
    Cpp.jr_add_sel(d, Z_jm__getLabList_0);
    Cpp.jr_add_sel(d, Z_jm__getFactoryList_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalBuildings_0);
    Cpp.jr_add_sel(d, Z_jm__removeBuilding_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getBuildingList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvancedPlayerOwnedRTSLayers() {
    s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0();
}
fn jnewi_JcAdvancedPlayerOwnedRTSLayers() -> Cpp.JV {
    return s_JcAdvancedPlayerOwnedRTSLayers_m_jnew_0();
}
fn jdisp_JcAdvancedPlayerOwnedRTSLayers(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvancedPlayerOwnedRTSLayers_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(jthis); }
    if (s == Z_jm__addUnit_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addUnit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addWaypoint_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addWaypoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addBase_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addBase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addGarrison_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addGarrison_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addHouse_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addHouse_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addLab_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addLab_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addFactory_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeUnit_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeUnit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeWaypoint_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeWaypoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUnitsList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getUnitsList_0(jthis); }
    if (s == Z_jm__getWaypointsList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getWaypointsList_0(jthis); }
    if (s == Z_jm__getBaseList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBaseList_0(jthis); }
    if (s == Z_jm__getGarrisonList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getGarrisonList_0(jthis); }
    if (s == Z_jm__getHouseList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getHouseList_0(jthis); }
    if (s == Z_jm__getLabList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getLabList_0(jthis); }
    if (s == Z_jm__getFactoryList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getFactoryList_0(jthis); }
    if (s == Z_jm__getTotalBuildings_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getTotalBuildings_0(jthis); }
    if (s == Z_jm__removeBuilding_1) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeBuilding_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__toString_0(jthis); }
    if (s == Z_jm__getBuildingList_0) { return i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBuildingList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvancedPlayerOwnedRTSLayers)) {
        jt1 = s_JcPlayerOwnedRTSLayers_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAdvancedPlayerOwnedRTSLayers_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvancedPlayerOwnedRTSLayers_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvancedPlayerOwnedRTSLayers(), false);
    i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jinit__JcAdvancedPlayerOwnedRTSLayers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPlayerOwnedRTSLayers_m_jinit__JcPlayerOwnedRTSLayers_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__unitsList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__waypointsList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buildingList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__garrisonList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__houseList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__labList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__factoryList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addUnit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__unitsList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addWaypoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointsList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addGarrison_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__garrisonList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addHouse_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__houseList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addLab_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__labList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__addFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__factoryList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__rtsLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeUnit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__unitsList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__gameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__gameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeWaypoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointsList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__gameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__gameLayer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getUnitsList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__unitsList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getWaypointsList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__waypointsList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBaseList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getGarrisonList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__garrisonList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getHouseList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__houseList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getLabList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__labList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getFactoryList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__factoryList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getTotalBuildings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__baseList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__garrisonList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__houseList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_add_i(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__labList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_op_add_i(jt8, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__factoryList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_op_add_i(jt11, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt14;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__removeBuilding_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getBaseList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__getFactoryList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__getGarrisonList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_send(jthis, Z_jm__getLabList_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt2)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_send(jthis, Z_jm__getHouseList_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(jt2)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__rtsLayerList);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__layerInterface));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcPlayerOwnedRTSLayers(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Bases: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getBaseList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Factory: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFactoryList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Garrison: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGarrisonList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Labs: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLabList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Houses: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHouseList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Waypoints: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getWaypointsList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Units: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUnitsList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedPlayerOwnedRTSLayers_m_jm__getBuildingList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buildingList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


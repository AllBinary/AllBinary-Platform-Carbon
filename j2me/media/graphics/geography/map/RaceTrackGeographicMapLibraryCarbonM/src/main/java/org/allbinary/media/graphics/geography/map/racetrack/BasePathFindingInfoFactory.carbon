// Generated Code Do Not Modify

//@class JcBasePathFindingInfoFactory class
//@sel Z_jinit__JcBasePathFindingInfoFactory_0
//@sel Z_jm__init_3
//@sel Z_jm__addStartPathFindingNode_2
//@sel Z_jm__addEndPathFindingNode_2
//@sel Z_jm__getInstancePathFindingInfo_2
//@fld Q_f__logUtil
fn jsd_JcBasePathFindingInfoFactory() {
    Cpp.jr_sinit(K_JcBasePathFindingInfoFactory, 0);
}
fn jdesc_JcBasePathFindingInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasePathFindingInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasePathFindingInfoFactory, "JcBasePathFindingInfoFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasePathFindingInfoFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__addStartPathFindingNode_2);
    Cpp.jr_add_sel(d, Z_jm__addEndPathFindingNode_2);
    Cpp.jr_add_sel(d, Z_jm__getInstancePathFindingInfo_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasePathFindingInfoFactory() {
    s_JcBasePathFindingInfoFactory_m_jclinit_0();
}
fn jnewi_JcBasePathFindingInfoFactory() -> Cpp.JV {
    return s_JcBasePathFindingInfoFactory_m_jnew_0();
}
fn jdisp_JcBasePathFindingInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasePathFindingInfoFactory_0) { return i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis); }
    if (s == Z_jm__init_3) { return i_JcBasePathFindingInfoFactory_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addStartPathFindingNode_2) { return i_JcBasePathFindingInfoFactory_m_jm__addStartPathFindingNode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addEndPathFindingNode_2) { return i_JcBasePathFindingInfoFactory_m_jm__addEndPathFindingNode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstancePathFindingInfo_2) { return i_JcBasePathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasePathFindingInfoFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasePathFindingInfoFactory)) {
    }
    return Cpp.jn();
}
fn s_JcBasePathFindingInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasePathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasePathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasePathFindingInfoFactory(), false);
    i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePathFindingInfoFactory_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__mapArray: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt2 = s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jnew_4(jthis, v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePathFindingInfoFactory_m_jm__addStartPathFindingNode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingInfo: Cpp.JV = a1;
    var v_l__startGeographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPathFindingNode_m_jnew_2(jt2, v_l__startGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__pathFindingInfo, Z_jm__addStartPathFindingNode_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePathFindingInfoFactory_m_jm__addEndPathFindingNode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingInfo: Cpp.JV = a1;
    var v_l__endGeographicMapCellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPathFindingNode_m_jnew_2(jt2, v_l__endGeographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__pathFindingInfo, Z_jm__addEndPathFindingNode_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__graphArray: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor class
//@sel Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4
//@sel Z_jm__visit_2
//@fld Q_f__startLineId
//@fld Q_f__finishLineId
//@fld Q_f__pathFindingInfoFactory
//@fld Q_f__geographicMapInterface
//@fld Q_f__pathFindingInfo
//@fld Q_f__mapArray
fn jsd_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor() {
    Cpp.jr_sinit(K_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor, 0);
}
fn jdesc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor, "JcBasePathFindingInfoFactory_RaceTrackGeographicMapCellPositionFactoryInitVisitor", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInitVisitorInterface");
    Cpp.jr_add_slot(d, Q_f__startLineId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__finishLineId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__pathFindingInfoFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFindingInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mapArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor() {
    s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
}
fn jdisp_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4) { return i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__visit_2) { return i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingInfoFactory: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    var v_l__pathFindingInfo: Cpp.JV = a3;
    var v_l__mapArray: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor(), true);
    i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(jt1, v_l__pathFindingInfoFactory, v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jinit__JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingInfoFactory: Cpp.JV = a1;
    var v_l__geographicMapInterface: Cpp.JV = a2;
    var v_l__pathFindingInfo: Cpp.JV = a3;
    var v_l__mapArray: Cpp.JV = a4;
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingInfoFactory, v_l__pathFindingInfoFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapInterface, v_l__geographicMapInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingInfo, v_l__pathFindingInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mapArray, v_l__mapArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__raceTrackGeographicMapCellTypeFactory = jt1;
    jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getStartType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startLineId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__getEndType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__finishLineId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasePathFindingInfoFactory__RaceTrackGeographicMapCellPositionFactoryInitVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__cellTypeId: Cpp.JV = Cpp.jn();
    var v_l__geographicCellType: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__row = jt1;
    jt1 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__column = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mapArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_aget(jt1, v_l__row);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_aget(jt2, v_l__column);
        if (Cpp.jxp) { break; }
        v_l__cellTypeId = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getCellTypeFromMapCellTypeInt_1, Cpp.jr_a1(v_l__cellTypeId));
        if (Cpp.jxp) { break; }
        v_l__geographicCellType = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__startLineId);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__geographicCellType, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfoFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__pathFindingInfo);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__addStartPathFindingNode_2, Cpp.jr_a2(jt2, v_l__cellPosition));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__finishLineId);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__geographicCellType, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__startLineId);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__geographicCellType, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfoFactory);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__pathFindingInfo);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__getGeographicMapCellPositionFactoryInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(v_l__cellPosition, Z_jm__getColumn_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt7 = jr_send(v_l__cellPosition, Z_jm__getRow_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt8 = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt9 = jr_send(v_l__tiledLayer, Z_jm__getRows_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt10 = jr_send(v_l__tiledLayer, Z_jm__getCellWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt11 = jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt12 = jr_send(jt4, Z_jm__getInstance_7, Cpp.jr_a7(jt5, jt6, jt7, jt8, jt9, jt10, jt11));
                if (Cpp.jxp) { break; }
                jt13 = jr_send(jt1, Z_jm__addEndPathFindingNode_2, Cpp.jr_a2(jt2, jt12));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfoFactory);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__pathFindingInfo);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__addEndPathFindingNode_2, Cpp.jr_a2(jt2, v_l__cellPosition));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getGeographicMapCellTypeFactory_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__raceTrackGeographicMapCellTypeFactory = jt2;
        jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__geographicMapCellTypeFactory = jt1;
        jt1 = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__get_1, Cpp.jr_a1(v_l__geographicCellType));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__track_1, Cpp.jr_a1(v_l__cellPosition));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonSeps = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingInfoFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__row));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_send(jt10, Z_jm__appendint_1, Cpp.jr_a1(v_l__column));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("] in [")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = Cpp.jr_getf(jthis, Q_f__mapArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt14 = Cpp.jr_alen(jt13);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt15 = jr_send(jt12, Z_jm__appendint_1, Cpp.jr_a1(jt14));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt16 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt17 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(jt16));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt18 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__OPEN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt19 = jr_send(jt17, Z_jm__append_1, Cpp.jr_a1(jt18));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt20 = Cpp.jr_getf(jthis, Q_f__mapArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt21 = Cpp.jr_aget(jt20, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt22 = Cpp.jr_alen(jt21);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt23 = jr_send(jt19, Z_jm__appendint_1, Cpp.jr_a1(jt22));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt24 = Cpp.jr_getf(v_l__commonSeps, Q_f__BRACKET__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt25 = jr_send(jt23, Z_jm__append_1, Cpp.jr_a1(jt24));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt26 = jr_send(jt25, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt27 = jr_send(jt2, Z_jm__put_4, Cpp.jr_a4(jt26, jthis, Cpp.jr_s("visit"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


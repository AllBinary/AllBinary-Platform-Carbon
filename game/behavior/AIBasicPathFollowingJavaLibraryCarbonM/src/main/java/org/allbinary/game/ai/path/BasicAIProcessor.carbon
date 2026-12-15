// Generated Code Do Not Modify

//@class JcBasicAIProcessor class
//@sel Z_jinit__JcBasicAIProcessor_6
//@sel Z_jm__setNewPath_2
//@sel Z_jm__init_0
//@sel Z_jm__goTowardNextChosenOnPathPosition_1
//@sel Z_jm__update_0
//@sel Z_jm__processAI_2
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGeographicMapCellPathHistoryInfo_0
//@sel Z_jm__setGeographicMapCellPathHistoryInfo_1
//@sel Z_jm__getGeographicMapCellHistory_0
//@sel Z_jm__setGeographicMapCellHistory_1
//@fld Q_f__name
//@fld Q_f__geographicMapCellHistory
//@fld Q_f__geographicMapCellPositionBasicArrayList
//@fld Q_f__geographicMapCellPathHistoryInfo
//@fld Q_f__basicAI
//@fld Q_f__geographicMapDirectionUtil
fn jsd_JcBasicAIProcessor() {
    Cpp.jr_sinit(K_JcBasicAIProcessor, 0);
}
fn jdesc_JcBasicAIProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicAIProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicAIProcessor, "JcBasicAIProcessor", "org.allbinary.game.ai.path", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellHistory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPositionBasicArrayList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellPathHistoryInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicAI, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapDirectionUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicAIProcessor_6);
    Cpp.jr_add_sel(d, Z_jm__setNewPath_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__goTowardNextChosenOnPathPosition_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__processAI_2);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPathHistoryInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapCellPathHistoryInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellHistory_0);
    Cpp.jr_add_sel(d, Z_jm__setGeographicMapCellHistory_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicAIProcessor() {
    s_JcBasicAIProcessor_m_jclinit_0();
}
fn jdisp_JcBasicAIProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicAIProcessor_6) { return i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__setNewPath_2) { return i_JcBasicAIProcessor_m_jm__setNewPath_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcBasicAIProcessor_m_jm__init_0(jthis); }
    if (s == Z_jm__goTowardNextChosenOnPathPosition_1) { return i_JcBasicAIProcessor_m_jm__goTowardNextChosenOnPathPosition_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcBasicAIProcessor_m_jm__update_0(jthis); }
    if (s == Z_jm__processAI_2) { return i_JcBasicAIProcessor_m_jm__processAI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getName_0) { return i_JcBasicAIProcessor_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcBasicAIProcessor_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapCellPathHistoryInfo_0) { return i_JcBasicAIProcessor_m_jm__getGeographicMapCellPathHistoryInfo_0(jthis); }
    if (s == Z_jm__setGeographicMapCellPathHistoryInfo_1) { return i_JcBasicAIProcessor_m_jm__setGeographicMapCellPathHistoryInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapCellHistory_0) { return i_JcBasicAIProcessor_m_jm__getGeographicMapCellHistory_0(jthis); }
    if (s == Z_jm__setGeographicMapCellHistory_1) { return i_JcBasicAIProcessor_m_jm__setGeographicMapCellHistory_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicAIProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicAIProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcBasicAIProcessor_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var v_l__geographicMapCellPathHistoryInfo: Cpp.JV = a3;
    var v_l__chosenPathList: Cpp.JV = a4;
    var v_l__angleInfo: Cpp.JV = a5;
    var v_l__seed: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcBasicAIProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicAIProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicAIProcessor(), false);
    i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(jt1, v_l__name, v_l__geographicMapCellHistory, v_l__geographicMapCellPathHistoryInfo, v_l__chosenPathList, v_l__angleInfo, v_l__seed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAIProcessor_m_jinit__JcBasicAIProcessor_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__geographicMapCellHistory: Cpp.JV = a2;
    var v_l__geographicMapCellPathHistoryInfo: Cpp.JV = a3;
    var v_l__chosenPathList: Cpp.JV = a4;
    var v_l__angleInfo: Cpp.JV = a5;
    var v_l__seed: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapDirectionUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellHistory, v_l__geographicMapCellHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionBasicArrayList, v_l__chosenPathList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPathHistoryInfo, v_l__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setNewPath_2, Cpp.jr_a2(v_l__geographicMapCellHistory, v_l__chosenPathList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicDirectionAIHelper_m_jnew_2(jt1, v_l__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicAI, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAIProcessor_m_jm__setNewPath_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    var v_l__chosenPathList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setGeographicMapCellHistory_1, Cpp.jr_a1(v_l__geographicMapCellHistory));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPositionBasicArrayList, v_l__chosenPathList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAIProcessor_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcGeographicMapCellPathHistoryInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPathHistoryInfo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__setPreviousOnPathGeographicMapCellPosition_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__setNextOnPathGeographicMapCellPosition_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAIProcessor_m_jm__goTowardNextChosenOnPathPosition_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentGeographicMapCellPosition: Cpp.JV = a1;
    var v_l__keyDirection: Cpp.JV = Cpp.jn();
    var v_l__goToGeographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__geographicMapDirectionData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyDirection = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNextChosenOnPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__goToGeographicMapCellPosition = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapDirectionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, Cpp.jr_a2(v_l__currentGeographicMapCellPosition, v_l__goToGeographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapDirectionData = jt2;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__BORDERED__WITH);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__geographicMapDirectionData, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapDirectionUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getDirectionFromCellPositionToCellPosition_2, Cpp.jr_a2(v_l__currentGeographicMapCellPosition, v_l__goToGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapDirectionData = jt2;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicAI);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAIKeyPressedFromDirection_1, Cpp.jr_a1(v_l__geographicMapDirectionData));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyDirection = jt2;
    return v_l__keyDirection;
}
fn i_JcBasicAIProcessor_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getGeographicMapCellHistory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFirstUnvisited_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setNextUnvisitedOnPathGeographicMapCellPosition_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getNextUnvisitedOnPathGeographicMapCellPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setNextChosenOnPathGeographicMapCellPosition_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAIProcessor_m_jm__processAI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__myManager: Cpp.JV = a1;
    var v_l__currentGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__keyDirection: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyDirection = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPositionBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__currentGeographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__goTowardNextChosenOnPathPosition_1, Cpp.jr_a1(v_l__currentGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keyDirection = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setPreviousOnPathGeographicMapCellPosition_1, Cpp.jr_a1(v_l__currentGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__goTowardNextChosenOnPathPosition_1, Cpp.jr_a1(v_l__currentGeographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keyDirection = jt1;
    }
    return v_l__keyDirection;
}
fn i_JcBasicAIProcessor_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAIProcessor_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAIProcessor_m_jm__getGeographicMapCellPathHistoryInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAIProcessor_m_jm__setGeographicMapCellPathHistoryInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPathHistoryInfo: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__geographicMapCellPathHistoryInfo, v_l__geographicMapCellPathHistoryInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAIProcessor_m_jm__getGeographicMapCellHistory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAIProcessor_m_jm__setGeographicMapCellHistory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellHistory: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__geographicMapCellHistory, v_l__geographicMapCellHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


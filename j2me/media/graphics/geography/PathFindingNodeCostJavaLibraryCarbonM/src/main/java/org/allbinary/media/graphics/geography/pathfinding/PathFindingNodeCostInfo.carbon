// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfo class
//@sel Z_jinit__JcPathFindingNodeCostInfo_2
//@sel Z_jm__setCostToEnd_1
//@sel Z_jm__setTotalCost_1
//@sel Z_jm__setCalculatedTotalCost_0
//@sel Z_jm__setCostFromStart_1
//@sel Z_jm__addCostFromStart_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__pathFindingNodeCostInfoData
//@fld Q_f__costFromStartP
//@fld Q_f__costToEndP
//@fld Q_f__totalCostP
fn jsd_JcPathFindingNodeCostInfo() {
    Cpp.jr_sinit(K_JcPathFindingNodeCostInfo, 0);
}
fn jdesc_JcPathFindingNodeCostInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingNodeCostInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingNodeCostInfo, "JcPathFindingNodeCostInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcComparable");
    Cpp.jr_add_slot(d, Q_f__pathFindingNodeCostInfoData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__costFromStartP, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__costToEndP, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalCostP, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingNodeCostInfo_2);
    Cpp.jr_add_sel(d, Z_jm__setCostToEnd_1);
    Cpp.jr_add_sel(d, Z_jm__setTotalCost_1);
    Cpp.jr_add_sel(d, Z_jm__setCalculatedTotalCost_0);
    Cpp.jr_add_sel(d, Z_jm__setCostFromStart_1);
    Cpp.jr_add_sel(d, Z_jm__addCostFromStart_1);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingNodeCostInfo() {
    s_JcPathFindingNodeCostInfo_m_jclinit_0();
}
fn jdisp_JcPathFindingNodeCostInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingNodeCostInfo_2) { return i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setCostToEnd_1) { return i_JcPathFindingNodeCostInfo_m_jm__setCostToEnd_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTotalCost_1) { return i_JcPathFindingNodeCostInfo_m_jm__setTotalCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCalculatedTotalCost_0) { return i_JcPathFindingNodeCostInfo_m_jm__setCalculatedTotalCost_0(jthis); }
    if (s == Z_jm__setCostFromStart_1) { return i_JcPathFindingNodeCostInfo_m_jm__setCostFromStart_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addCostFromStart_1) { return i_JcPathFindingNodeCostInfo_m_jm__addCostFromStart_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__compareTo_1) { return i_JcPathFindingNodeCostInfo_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcPathFindingNodeCostInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingNodeCostInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathFindingNodeCostInfo)) {
    }
    return Cpp.jn();
}
fn s_JcPathFindingNodeCostInfo_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__costFromStart: Cpp.JV = a1;
    var v_l__costToGoal: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPathFindingNodeCostInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingNodeCostInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingNodeCostInfo(), false);
    i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(jt1, v_l__costFromStart, v_l__costToGoal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCostInfo_m_jinit__JcPathFindingNodeCostInfo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__costFromStart: Cpp.JV = a1;
    var v_l__costToGoal: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingNodeCostInfoData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costFromStartP, v_l__costFromStart);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costToEndP, v_l__costToGoal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setCalculatedTotalCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfo_m_jm__setCostToEnd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__costToEnd: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__costToEndP, v_l__costToEnd);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfo_m_jm__setTotalCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalCost: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__totalCostP, v_l__totalCost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfo_m_jm__setCalculatedTotalCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__costFromStartP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__costToEndP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalCostP, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalCostP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__pathFindingNodeCostInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MAX__NODE__COST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Max Cost Exceeded"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfo_m_jm__setCostFromStart_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cost: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__costFromStartP, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfo_m_jm__addCostFromStart_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cost: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__costFromStartP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_l(jt1, v_l__cost);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__costFromStartP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfo_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingNodeCostInfo: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalCostP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pathFindingNodeCostInfo, Q_f__totalCostP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__totalCostP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__pathFindingNodeCostInfo, Q_f__totalCostP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            return Cpp.jI(1);
        }
    }
    return Cpp.jI(0);
}
fn i_JcPathFindingNodeCostInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("CostFromStart: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__costFromStartP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" CostToEnd: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__costToEndP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" TotalCost: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalCostP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


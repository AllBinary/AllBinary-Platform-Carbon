// Generated Code Do Not Modify

//@class JcPathFindingNodeCost class
//@sel Z_jinit__JcPathFindingNodeCost_3
//@sel Z_jm__getPathFindingNodeCostInfo_0
//@sel Z_jm__setPathFindingNodeCostInfo_1
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
//@fld Q_f__commonSeps
//@fld Q_f__pathFindingNodeCostInfoP
let X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY: i32 = 0;
fn jsd_JcPathFindingNodeCost() {
    Cpp.jr_sinit(K_JcPathFindingNodeCost, 1);
    Cpp.jr_sset(K_JcPathFindingNodeCost, 0, Cpp.jn());
}
fn jdesc_JcPathFindingNodeCost() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingNodeCost);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingNodeCost, "JcPathFindingNodeCost", "org.allbinary.media.graphics.geography.pathfinding", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPathFindingNode());
    Cpp.jr_add_interface_name(d, "JcComparable");
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFindingNodeCostInfoP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingNodeCost_3);
    Cpp.jr_add_sel(d, Z_jm__getPathFindingNodeCostInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setPathFindingNodeCostInfo_1);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingNodeCost() {
    s_JcPathFindingNodeCost_m_jclinit_0();
}
fn jdisp_JcPathFindingNodeCost(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingNodeCost_3) { return i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getPathFindingNodeCostInfo_0) { return i_JcPathFindingNodeCost_m_jm__getPathFindingNodeCostInfo_0(jthis); }
    if (s == Z_jm__setPathFindingNodeCostInfo_1) { return i_JcPathFindingNodeCost_m_jm__setPathFindingNodeCostInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__compareTo_1) { return i_JcPathFindingNodeCost_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcPathFindingNodeCost_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingNodeCost_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingNodeCost)) {
        jt1 = s_JcPathFindingNode_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathFindingNodeCost, X_JcPathFindingNodeCost_f_NULL__PATH__FINDING__NODE__COST__ARRAY__ARRAY, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathFindingNodeCost_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var v_l__pathFindingNodeCostInfo: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcPathFindingNodeCost_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingNodeCost_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingNodeCost(), false);
    i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(jt1, v_l__parent, v_l__geographicMapCellPosition, v_l__pathFindingNodeCostInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCost_m_jinit__JcPathFindingNodeCost_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__geographicMapCellPosition: Cpp.JV = a2;
    var v_l__pathFindingNodeCostInfo: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcPathFindingNode_m_jinit__JcPathFindingNode_2(jthis, v_l__parent, v_l__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingNodeCostInfoP, v_l__pathFindingNodeCostInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No GeographicMapCellPosition"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getPathFindingNodeCostInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No PathFindingNodeCostInfo"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCost_m_jm__getPathFindingNodeCostInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingNodeCostInfoP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCost_m_jm__setPathFindingNodeCostInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingNodeCostInfo: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pathFindingNodeCostInfoP, v_l__pathFindingNodeCostInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCost_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingNodeCost: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingNodeCostInfoP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__pathFindingNodeCost, Q_f__pathFindingNodeCostInfoP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcPathFindingNodeCost_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__pathFindingNode: Cpp.JV = Cpp.jn();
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
    jt1 = jr_send(jthis, Z_jm__getPathFindingNodeCostInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Path: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__parent);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathFindingNode = jt1;
    while (true) {
        if (not (not Cpp.jr_jeq(v_l__pathFindingNode, Cpp.jn()))) { break; }
        jt1 = Cpp.jr_getf(v_l__pathFindingNode, Q_f__geographicMapCellPosition);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__pathFindingNode, Q_f__parent);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pathFindingNode = jt1;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


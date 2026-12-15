// Generated Code Do Not Modify

//@class JcPathFindingInfo class
//@sel Z_jinit__JcPathFindingInfo_3
//@sel Z_jm__getStartPathFindingNodeList_0
//@sel Z_jm__getEndPathFindingNodeList_0
//@sel Z_jm__getPathFinder_0
//@sel Z_jm__addStartPathFindingNode_1
//@sel Z_jm__addEndPathFindingNode_1
//@sel Z_jm__setPathFinder_1
//@sel Z_jm__getPathFindingNodeCostInfoFactoryInterface_0
//@fld Q_f__pathFinder
//@fld Q_f__startPathFindingNodeList
//@fld Q_f__endPathFindingNodeList
//@fld Q_f__pathFindingNodeCostInfoFactoryInterface
let X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO: i32 = 0;
fn jsd_JcPathFindingInfo() {
    Cpp.jr_sinit(K_JcPathFindingInfo, 1);
    Cpp.jr_sset(K_JcPathFindingInfo, 0, Cpp.jn());
}
fn jdesc_JcPathFindingInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingInfo, "JcPathFindingInfo", "org.allbinary.media.graphics.geography.pathfinding", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPathFindingInfoInterface");
    Cpp.jr_add_slot(d, Q_f__pathFinder, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startPathFindingNodeList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__endPathFindingNodeList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathFindingNodeCostInfoFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingInfo_3);
    Cpp.jr_add_sel(d, Z_jm__getStartPathFindingNodeList_0);
    Cpp.jr_add_sel(d, Z_jm__getEndPathFindingNodeList_0);
    Cpp.jr_add_sel(d, Z_jm__getPathFinder_0);
    Cpp.jr_add_sel(d, Z_jm__addStartPathFindingNode_1);
    Cpp.jr_add_sel(d, Z_jm__addEndPathFindingNode_1);
    Cpp.jr_add_sel(d, Z_jm__setPathFinder_1);
    Cpp.jr_add_sel(d, Z_jm__getPathFindingNodeCostInfoFactoryInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingInfo() {
    s_JcPathFindingInfo_m_jclinit_0();
}
fn jdisp_JcPathFindingInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingInfo_3) { return i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getStartPathFindingNodeList_0) { return i_JcPathFindingInfo_m_jm__getStartPathFindingNodeList_0(jthis); }
    if (s == Z_jm__getEndPathFindingNodeList_0) { return i_JcPathFindingInfo_m_jm__getEndPathFindingNodeList_0(jthis); }
    if (s == Z_jm__getPathFinder_0) { return i_JcPathFindingInfo_m_jm__getPathFinder_0(jthis); }
    if (s == Z_jm__addStartPathFindingNode_1) { return i_JcPathFindingInfo_m_jm__addStartPathFindingNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addEndPathFindingNode_1) { return i_JcPathFindingInfo_m_jm__addEndPathFindingNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPathFinder_1) { return i_JcPathFindingInfo_m_jm__setPathFinder_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPathFindingNodeCostInfoFactoryInterface_0) { return i_JcPathFindingInfo_m_jm__getPathFindingNodeCostInfoFactoryInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingInfo)) {
        jss_JcPathFindingNodeCostInfoFactoryBase();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPathFindingNodeCostInfoFactoryBase, X_JcPathFindingNodeCostInfoFactoryBase_f_NULL__PATH__FINDING__NODE__COST__INFO__FACTORY__BASE);
        jt2 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcPathFindingInfo_m_jnew_3(jt1, jt3, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathFindingInfo, X_JcPathFindingInfo_f_NULL__PATH__FINDING__INFO, jt6);
    }
    return Cpp.jn();
}
fn s_JcPathFindingInfo_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingNodeCostInfoFactoryInterface: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    var v_l__endPathFindingNodeList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcPathFindingInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingInfo(), false);
    i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(jt1, v_l__pathFindingNodeCostInfoFactoryInterface, v_l__startPathFindingNodeList, v_l__endPathFindingNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfo_m_jinit__JcPathFindingInfo_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pathFindingNodeCostInfoFactoryInterface: Cpp.JV = a1;
    var v_l__startPathFindingNodeList: Cpp.JV = a2;
    var v_l__endPathFindingNodeList: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGeographicPathFinderBase();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicPathFinderBase, X_JcGeographicPathFinderBase_f_NULL__GEOGRAPHIC__PATH__FINDER__BASE);
    Cpp.jr_setf(jthis, Q_f__pathFinder, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathFindingNodeCostInfoFactoryInterface, v_l__pathFindingNodeCostInfoFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startPathFindingNodeList, v_l__startPathFindingNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endPathFindingNodeList, v_l__endPathFindingNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingInfo_m_jm__getStartPathFindingNodeList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPathFindingNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfo_m_jm__getEndPathFindingNodeList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPathFindingNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfo_m_jm__getPathFinder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFinder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfo_m_jm__addStartPathFindingNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startPathFindingNode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPathFindingNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__startPathFindingNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingInfo_m_jm__addEndPathFindingNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__endPathFindingNode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPathFindingNodeList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__endPathFindingNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingInfo_m_jm__setPathFinder_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathFinder: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pathFinder, v_l__pathFinder);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingInfo_m_jm__getPathFindingNodeCostInfoFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pathFindingNodeCostInfoFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


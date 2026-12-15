// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoFactory class
//@sel Z_jinit__JcPathFindingNodeCostInfoFactory_1
//@sel Z_jm__create_5
//@sel Z_jm__getTotalCost_3
fn jsd_JcPathFindingNodeCostInfoFactory() {
    Cpp.jr_sinit(K_JcPathFindingNodeCostInfoFactory, 0);
}
fn jdesc_JcPathFindingNodeCostInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingNodeCostInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingNodeCostInfoFactory, "JcPathFindingNodeCostInfoFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPathFindingNodeCostInfoFactoryBase());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingNodeCostInfoFactory_1);
    Cpp.jr_add_sel(d, Z_jm__create_5);
    Cpp.jr_add_sel(d, Z_jm__getTotalCost_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingNodeCostInfoFactory() {
    s_JcPathFindingNodeCostInfoFactory_m_jclinit_0();
}
fn jdisp_JcPathFindingNodeCostInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingNodeCostInfoFactory_1) { return i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__create_5) { return i_JcPathFindingNodeCostInfoFactory_m_jm__create_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getTotalCost_3) { return i_JcPathFindingNodeCostInfoFactory_m_jm__getTotalCost_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingNodeCostInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingNodeCostInfoFactory)) {
        jt1 = s_JcPathFindingNodeCostInfoFactoryBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPathFindingNodeCostInfoFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPathFindingNodeCostInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingNodeCostInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingNodeCostInfoFactory(), false);
    i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(jt1, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingNodeCostInfoFactory_m_jinit__JcPathFindingNodeCostInfoFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcPathFindingNodeCostInfoFactoryBase_m_jinit__JcPathFindingNodeCostInfoFactoryBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfoFactory_m_jm__create_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__goingToGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__costFromStart: Cpp.JV = a4;
    var v_l__costToEnd: Cpp.JV = a5;
    var jt1: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) or (not Cpp.jr_jeq(v_l__goingToGeographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__goingToGeographicMapCellPosition, "JcGeographicMapCellPosition"))))) or (not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFindingNodeCostInfoFactoryBase(), Z_jm__create_5, Cpp.jr_a5(v_l__geographicMapInterface, v_l__goingToGeographicMapCellPosition, v_l__geographicMapCellPosition, v_l__costFromStart, v_l__costToEnd));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcPathFindingNodeCostInfoFactory_m_jm__getTotalCost_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__comingFromGeographicMapCellPosition: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__geographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellType2: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellType: Cpp.JV = Cpp.jn();
    var v_l__raceTrackGeographicMapCellType2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) or (not Cpp.jr_jeq(v_l__comingFromGeographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__comingFromGeographicMapCellPosition, "JcGeographicMapCellPosition"))))) or (not Cpp.jr_jeq(v_l__geographicMapCellPosition, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPathFindingNodeCostInfoFactoryBase(), Z_jm__getTotalCost_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__comingFromGeographicMapCellPosition, v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__comingFromGeographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellType = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellType2 = jt1;
    v_l__raceTrackGeographicMapCellType = v_l__geographicMapCellType;
    v_l__raceTrackGeographicMapCellType2 = v_l__geographicMapCellType2;
    jt1 = jr_send(v_l__raceTrackGeographicMapCellType, Z_jm__getTravelCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__raceTrackGeographicMapCellType2, Z_jm__getTravelCost_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_l(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}


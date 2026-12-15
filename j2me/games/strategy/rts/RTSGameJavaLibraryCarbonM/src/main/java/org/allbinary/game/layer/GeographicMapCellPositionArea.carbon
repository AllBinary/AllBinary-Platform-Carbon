// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionArea class
//@sel Z_jinit__JcGeographicMapCellPositionArea_1
//@sel Z_jm__update_1
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@fld Q_f__cellPositionsUtil
//@fld Q_f__layerCoveringCellPositionsUtil
//@fld Q_f__reusableOccupyingGeographicMapCellPositionList
//@fld Q_f__reusableSurroundingGeographicMapCellPositionList
//@fld Q_f__surroundingCircularIndexUtil
//@fld Q_f__layerInterface
//@fld Q_f__LIST
//@fld Q_f__occupyingGeographicMapCellPositionList
//@fld Q_f__surroundingGeographicMapCellPositionList
fn jsd_JcGeographicMapCellPositionArea() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionArea, 0);
}
fn jdesc_JcGeographicMapCellPositionArea() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionArea);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionArea, "JcGeographicMapCellPositionArea", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellPositionAreaBase());
    Cpp.jr_add_slot(d, Q_f__cellPositionsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerCoveringCellPositionsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__reusableOccupyingGeographicMapCellPositionList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__reusableSurroundingGeographicMapCellPositionList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__surroundingCircularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__occupyingGeographicMapCellPositionList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__surroundingGeographicMapCellPositionList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPositionArea_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__getOccupyingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__getSurroundingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__getNextSurroundingGeographicMapCellPosition_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionArea() {
    s_JcGeographicMapCellPositionArea_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionArea(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPositionArea_1) { return i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcGeographicMapCellPositionArea_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOccupyingGeographicMapCellPositionList_0) { return i_JcGeographicMapCellPositionArea_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__getSurroundingGeographicMapCellPositionList_0) { return i_JcGeographicMapCellPositionArea_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__getNextSurroundingGeographicMapCellPosition_0) { return i_JcGeographicMapCellPositionArea_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionArea_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionArea)) {
        jt1 = s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPositionArea_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPositionArea_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPositionArea_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPositionArea(), false);
    i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(jt1, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionArea_m_jinit__JcGeographicMapCellPositionArea_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCellPositionsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPositionsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLayerCoveringCellPositionsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerCoveringCellPositionsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__reusableOccupyingGeographicMapCellPositionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(12));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__reusableSurroundingGeographicMapCellPositionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__surroundingCircularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIST, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__occupyingGeographicMapCellPositionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__surroundingGeographicMapCellPositionList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionArea_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellPositionAreaBase(), Z_jm__update_1, Cpp.jr_a1(v_l__geographicMapInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__layerCoveringCellPositionsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__reusableOccupyingGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__getAllXY_5, Cpp.jr_a5(v_l__geographicMapInterface, jt2, jt4, jt6, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__occupyingGeographicMapCellPositionList, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPositionsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__occupyingGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__reusableSurroundingGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getAllSurrounding_3, Cpp.jr_a3(v_l__geographicMapInterface, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__surroundingGeographicMapCellPositionList, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCircularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__surroundingGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setSize_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionArea_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__occupyingGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionArea_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionArea_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingGeographicMapCellPositionList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__surroundingCircularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__surroundingCircularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__geographicMapCellPosition;
}


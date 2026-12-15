// Generated Code Do Not Modify

//@class JcRaceTrackStartPointUtil class
//@sel Z_jinit__JcRaceTrackStartPointUtil_0
fn jsd_JcRaceTrackStartPointUtil() {
    Cpp.jr_sinit(K_JcRaceTrackStartPointUtil, 0);
}
fn jdesc_JcRaceTrackStartPointUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackStartPointUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackStartPointUtil, "JcRaceTrackStartPointUtil", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackStartPointUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackStartPointUtil() {
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
}
fn jnewi_JcRaceTrackStartPointUtil() -> Cpp.JV {
    return s_JcRaceTrackStartPointUtil_m_jnew_0();
}
fn jdisp_JcRaceTrackStartPointUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackStartPointUtil_0) { return i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackStartPointUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRaceTrackStartPointUtil)) {
    }
    return Cpp.jn();
}
fn s_JcRaceTrackStartPointUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackStartPointUtil(), false);
    i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackStartPointUtil_m_jinit__JcRaceTrackStartPointUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRaceTrackStartPointUtil_m_jm__get_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__startPathFindingNode: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellPosition: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    s_JcRaceTrackStartPointUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pathFindingInfo, Z_jm__getStartPathFindingNodeList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__startPathFindingNode = jt1;
    jt1 = Cpp.jr_getf(v_l__startPathFindingNode, Q_f__geographicMapCellPosition);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__geographicMapCellPosition = jt1;
    jt1 = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getHalfCellHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}


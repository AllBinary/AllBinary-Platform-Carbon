// Generated Code Do Not Modify

//@class JcEmptyRaceRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0
let X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC: i32 = 0;
fn jsd_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory() {
    Cpp.jr_sinit(K_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, 1);
    Cpp.jr_sset(K_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, "JcEmptyRaceRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRaceTrackGeographicMapCellTypeFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory() {
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
}
fn jnewi_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory() -> Cpp.JV {
    return s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
}
fn jdisp_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0) { return i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory)) {
        jt1 = s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory, X_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_f_instanceC);
    return jt1;
}
fn s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory(), false);
    i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jinit__JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EMPTY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MAX__NODE__COST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(jt1, Cpp.jI(0), jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__CELL__TYPE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRaceTrackGeographicMapCellType_m_jnew_4(Cpp.jr_s("Easy"), Cpp.jI(19), Cpp.jI(1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EASY__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__FINISH__LINE__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


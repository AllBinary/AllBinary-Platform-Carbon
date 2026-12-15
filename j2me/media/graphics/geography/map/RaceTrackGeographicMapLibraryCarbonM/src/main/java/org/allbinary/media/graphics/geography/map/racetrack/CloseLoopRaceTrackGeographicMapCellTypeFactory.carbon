// Generated Code Do Not Modify

//@class JcCloseLoopRaceTrackGeographicMapCellTypeFactory class
//@sel Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0
let X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC: i32 = 0;
fn jsd_JcCloseLoopRaceTrackGeographicMapCellTypeFactory() {
    Cpp.jr_sinit(K_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, 1);
    Cpp.jr_sset(K_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCloseLoopRaceTrackGeographicMapCellTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, "JcCloseLoopRaceTrackGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRaceTrackGeographicMapCellTypeFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCloseLoopRaceTrackGeographicMapCellTypeFactory() {
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
}
fn jnewi_JcCloseLoopRaceTrackGeographicMapCellTypeFactory() -> Cpp.JV {
    return s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
}
fn jdisp_JcCloseLoopRaceTrackGeographicMapCellTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0) { return i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCloseLoopRaceTrackGeographicMapCellTypeFactory)) {
        jt1 = s_JcRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCloseLoopRaceTrackGeographicMapCellTypeFactory, X_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_f_instanceC);
    return jt1;
}
fn s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCloseLoopRaceTrackGeographicMapCellTypeFactory(), false);
    i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCloseLoopRaceTrackGeographicMapCellTypeFactory_m_jinit__JcCloseLoopRaceTrackGeographicMapCellTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcRaceTrackGeographicMapCellTypeFactory_m_jinit__JcRaceTrackGeographicMapCellTypeFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEmptyRaceRaceTrackGeographicMapCellTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__CELL__TYPE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EASY__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__START__LINE__ROAD__CELL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FINISH__LINE__ROAD__CELL__TYPE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


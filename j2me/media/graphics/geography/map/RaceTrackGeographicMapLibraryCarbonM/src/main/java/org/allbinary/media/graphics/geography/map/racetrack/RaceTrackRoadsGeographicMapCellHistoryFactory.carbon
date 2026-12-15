// Generated Code Do Not Modify

//@class JcRaceTrackRoadsGeographicMapCellHistoryFactory class
//@sel Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0
let X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory: i32 = 0;
fn jsd_JcRaceTrackRoadsGeographicMapCellHistoryFactory() {
    Cpp.jr_sinit(K_JcRaceTrackRoadsGeographicMapCellHistoryFactory, 1);
    Cpp.jr_sset(K_JcRaceTrackRoadsGeographicMapCellHistoryFactory, 0, Cpp.jn());
}
fn jdesc_JcRaceTrackRoadsGeographicMapCellHistoryFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackRoadsGeographicMapCellHistoryFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackRoadsGeographicMapCellHistoryFactory, "JcRaceTrackRoadsGeographicMapCellHistoryFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackRoadsGeographicMapCellHistoryFactory() {
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
}
fn jnewi_JcRaceTrackRoadsGeographicMapCellHistoryFactory() -> Cpp.JV {
    return s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jnew_0();
}
fn jdisp_JcRaceTrackRoadsGeographicMapCellHistoryFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0) { return i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackRoadsGeographicMapCellHistoryFactory)) {
        jt1 = s_JcGeographicMapCellHistory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackRoadsGeographicMapCellHistoryFactory, X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory, jt1);
    }
    return Cpp.jn();
}
fn s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackRoadsGeographicMapCellHistoryFactory(), false);
    i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jinit__JcRaceTrackRoadsGeographicMapCellHistoryFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRaceTrackRoadsGeographicMapCellHistoryFactory, X_JcRaceTrackRoadsGeographicMapCellHistoryFactory_f_geographicMapCellHistory);
    return jt1;
}


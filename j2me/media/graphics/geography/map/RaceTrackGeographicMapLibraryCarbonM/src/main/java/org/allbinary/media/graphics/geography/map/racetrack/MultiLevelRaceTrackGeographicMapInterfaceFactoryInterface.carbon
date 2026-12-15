// Generated Code Do Not Modify

//@class JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface interface
//@sel Z_jm__getFirstWaveWithTrack_1
//@sel Z_jm__getTotalTracks_0
//@sel Z_jm__getTotalLevels_0
fn jsd_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface, 0);
}
fn jdesc_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface, "JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRaceTrackGeographicMapInterfaceFactoryInterface");
    Cpp.jr_add_sel(d, Z_jm__getFirstWaveWithTrack_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalTracks_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalLevels_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface() {
    s_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getFirstWaveWithTrack_1) { return i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getFirstWaveWithTrack_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalTracks_0) { return i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalTracks_0(jthis); }
    if (s == Z_jm__getTotalLevels_0) { return i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalLevels_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getFirstWaveWithTrack_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__track: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getFirstWaveWithTrack");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalTracks_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalTracks");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTotalLevels_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMultiLevelRaceTrackGeographicMapInterfaceFactoryInterface.getTotalLevels");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


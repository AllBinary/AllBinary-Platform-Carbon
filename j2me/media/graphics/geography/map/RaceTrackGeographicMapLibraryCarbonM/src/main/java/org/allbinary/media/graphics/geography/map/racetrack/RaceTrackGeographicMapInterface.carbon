// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterface interface
//@sel Z_jm__getRaceTrackInfo_0
//@sel Z_jm__setRaceTrackInfo_1
//@sel Z_jm__getRaceTrackData_0
//@sel Z_jm__setRaceTrackData_1
fn jsd_JcRaceTrackGeographicMapInterface() {
    Cpp.jr_sinit(K_JcRaceTrackGeographicMapInterface, 0);
}
fn jdesc_JcRaceTrackGeographicMapInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackGeographicMapInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackGeographicMapInterface, "JcRaceTrackGeographicMapInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGeographicMapInterface");
    Cpp.jr_add_sel(d, Z_jm__getRaceTrackInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setRaceTrackInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getRaceTrackData_0);
    Cpp.jr_add_sel(d, Z_jm__setRaceTrackData_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackGeographicMapInterface() {
    s_JcRaceTrackGeographicMapInterface_m_jclinit_0();
}
fn jdisp_JcRaceTrackGeographicMapInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRaceTrackInfo_0) { return i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackInfo_0(jthis); }
    if (s == Z_jm__setRaceTrackInfo_1) { return i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRaceTrackData_0) { return i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackData_0(jthis); }
    if (s == Z_jm__setRaceTrackData_1) { return i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackData_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackGeographicMapInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRaceTrackGeographicMapInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRaceTrackGeographicMapInterface.getRaceTrackInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aRaceTrackInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRaceTrackGeographicMapInterface.setRaceTrackInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__getRaceTrackData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRaceTrackGeographicMapInterface.getRaceTrackData");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMapInterface_m_jm__setRaceTrackData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackData: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRaceTrackGeographicMapInterface.setRaceTrackData");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


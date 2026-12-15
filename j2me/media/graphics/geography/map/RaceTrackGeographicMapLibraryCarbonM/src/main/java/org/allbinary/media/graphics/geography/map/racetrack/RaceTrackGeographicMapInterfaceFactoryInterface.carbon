// Generated Code Do Not Modify

//@class JcRaceTrackGeographicMapInterfaceFactoryInterface interface
//@sel Z_jm__getLevelInstance_1
//@sel Z_jm__getTrackInstance_1
fn jsd_JcRaceTrackGeographicMapInterfaceFactoryInterface() {
    Cpp.jr_sinit(K_JcRaceTrackGeographicMapInterfaceFactoryInterface, 0);
}
fn jdesc_JcRaceTrackGeographicMapInterfaceFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackGeographicMapInterfaceFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackGeographicMapInterfaceFactoryInterface, "JcRaceTrackGeographicMapInterfaceFactoryInterface", "org.allbinary.media.graphics.geography.map.racetrack", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getLevelInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getTrackInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackGeographicMapInterfaceFactoryInterface() {
    s_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0();
}
fn jdisp_JcRaceTrackGeographicMapInterfaceFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getLevelInstance_1) { return i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getLevelInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTrackInstance_1) { return i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTrackInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRaceTrackGeographicMapInterfaceFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getLevelInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRaceTrackGeographicMapInterfaceFactoryInterface.getLevelInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGeographicMapInterfaceFactoryInterface_m_jm__getTrackInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRaceTrackGeographicMapInterfaceFactoryInterface.getTrackInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


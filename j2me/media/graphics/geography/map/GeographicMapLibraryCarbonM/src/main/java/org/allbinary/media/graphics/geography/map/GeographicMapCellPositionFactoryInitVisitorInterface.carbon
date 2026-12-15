// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInitVisitorInterface interface
//@sel Z_jm__visit_2
fn jsd_JcGeographicMapCellPositionFactoryInitVisitorInterface() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionFactoryInitVisitorInterface, 0);
}
fn jdesc_JcGeographicMapCellPositionFactoryInitVisitorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionFactoryInitVisitorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionFactoryInitVisitorInterface, "JcGeographicMapCellPositionFactoryInitVisitorInterface", "org.allbinary.media.graphics.geography.map", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionFactoryInitVisitorInterface() {
    s_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionFactoryInitVisitorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__visit_2) { return i_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionFactoryInitVisitorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionFactoryInitVisitorInterface_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__tiledLayer: Cpp.JV = a1;
    var v_l__cellPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionFactoryInitVisitorInterface.visit");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


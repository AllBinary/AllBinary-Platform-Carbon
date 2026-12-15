// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionTrackingCompositeInterface interface
//@sel Z_jm__getGeographicMapCellPositionTracking_0
fn jsd_JcGeographicMapCellPositionTrackingCompositeInterface() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionTrackingCompositeInterface, 0);
}
fn jdesc_JcGeographicMapCellPositionTrackingCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionTrackingCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionTrackingCompositeInterface, "JcGeographicMapCellPositionTrackingCompositeInterface", "org.allbinary.media.graphics.geography.map", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionTracking_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionTrackingCompositeInterface() {
    s_JcGeographicMapCellPositionTrackingCompositeInterface_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionTrackingCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getGeographicMapCellPositionTracking_0) { return i_JcGeographicMapCellPositionTrackingCompositeInterface_m_jm__getGeographicMapCellPositionTracking_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionTrackingCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionTrackingCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionTrackingCompositeInterface_m_jm__getGeographicMapCellPositionTracking_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionTrackingCompositeInterface.getGeographicMapCellPositionTracking");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcCurrentGeographicMapCellPositionInterface interface
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
fn jsd_JcCurrentGeographicMapCellPositionInterface() {
    Cpp.jr_sinit(K_JcCurrentGeographicMapCellPositionInterface, 0);
}
fn jdesc_JcCurrentGeographicMapCellPositionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCurrentGeographicMapCellPositionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCurrentGeographicMapCellPositionInterface, "JcCurrentGeographicMapCellPositionInterface", "org.allbinary.media.graphics.geography.map", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getCurrentGeographicMapCellPosition_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCurrentGeographicMapCellPositionInterface() {
    s_JcCurrentGeographicMapCellPositionInterface_m_jclinit_0();
}
fn jdisp_JcCurrentGeographicMapCellPositionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getCurrentGeographicMapCellPosition_0) { return i_JcCurrentGeographicMapCellPositionInterface_m_jm__getCurrentGeographicMapCellPosition_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCurrentGeographicMapCellPositionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCurrentGeographicMapCellPositionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCurrentGeographicMapCellPositionInterface_m_jm__getCurrentGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCurrentGeographicMapCellPositionInterface.getCurrentGeographicMapCellPosition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


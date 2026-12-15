// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaInterface interface
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__update_1
fn jsd_JcGeographicMapCellPositionAreaInterface() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionAreaInterface, 0);
}
fn jdesc_JcGeographicMapCellPositionAreaInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionAreaInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionAreaInterface, "JcGeographicMapCellPositionAreaInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getNextSurroundingGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getOccupyingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__getSurroundingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionAreaInterface() {
    s_JcGeographicMapCellPositionAreaInterface_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionAreaInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getNextSurroundingGeographicMapCellPosition_0) { return i_JcGeographicMapCellPositionAreaInterface_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getOccupyingGeographicMapCellPositionList_0) { return i_JcGeographicMapCellPositionAreaInterface_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__getSurroundingGeographicMapCellPositionList_0) { return i_JcGeographicMapCellPositionAreaInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcGeographicMapCellPositionAreaInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionAreaInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionAreaInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getNextSurroundingGeographicMapCellPosition");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getOccupyingGeographicMapCellPositionList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionAreaInterface.getSurroundingGeographicMapCellPositionList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionAreaInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionAreaInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


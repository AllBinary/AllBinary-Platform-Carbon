// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionAreaBase class
//@sel Z_jinit__JcGeographicMapCellPositionAreaBase_0
//@sel Z_jm__getNextSurroundingGeographicMapCellPosition_0
//@sel Z_jm__getOccupyingGeographicMapCellPositionList_0
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__update_1
let X_JcGeographicMapCellPositionAreaBase_f_NULL__GEOGRPAHIC__MAP__POSITION__AREA__BASE: i32 = 0;
fn jsd_JcGeographicMapCellPositionAreaBase() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionAreaBase, 1);
    Cpp.jr_sset(K_JcGeographicMapCellPositionAreaBase, 0, Cpp.jn());
}
fn jdesc_JcGeographicMapCellPositionAreaBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionAreaBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionAreaBase, "JcGeographicMapCellPositionAreaBase", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCellPositionAreaInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellPositionAreaBase_0);
    Cpp.jr_add_sel(d, Z_jm__getNextSurroundingGeographicMapCellPosition_0);
    Cpp.jr_add_sel(d, Z_jm__getOccupyingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__getSurroundingGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionAreaBase() {
    s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
}
fn jnewi_JcGeographicMapCellPositionAreaBase() -> Cpp.JV {
    return s_JcGeographicMapCellPositionAreaBase_m_jnew_0();
}
fn jdisp_JcGeographicMapCellPositionAreaBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellPositionAreaBase_0) { return i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jthis); }
    if (s == Z_jm__getNextSurroundingGeographicMapCellPosition_0) { return i_JcGeographicMapCellPositionAreaBase_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis); }
    if (s == Z_jm__getOccupyingGeographicMapCellPositionList_0) { return i_JcGeographicMapCellPositionAreaBase_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__getSurroundingGeographicMapCellPositionList_0) { return i_JcGeographicMapCellPositionAreaBase_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcGeographicMapCellPositionAreaBase_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionAreaBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionAreaBase)) {
        jt1 = s_JcGeographicMapCellPositionAreaBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapCellPositionAreaBase, X_JcGeographicMapCellPositionAreaBase_f_NULL__GEOGRPAHIC__MAP__POSITION__AREA__BASE, jt1);
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellPositionAreaBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellPositionAreaBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellPositionAreaBase(), false);
    i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionAreaBase_m_jinit__JcGeographicMapCellPositionAreaBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__getNextSurroundingGeographicMapCellPosition_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__getOccupyingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__getSurroundingGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionAreaBase_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


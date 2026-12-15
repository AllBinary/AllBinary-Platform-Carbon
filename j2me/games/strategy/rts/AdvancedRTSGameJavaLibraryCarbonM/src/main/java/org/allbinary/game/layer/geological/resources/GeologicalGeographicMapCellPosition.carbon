// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPosition class
//@sel Z_jinit__JcGeologicalGeographicMapCellPosition_7
//@sel Z_jm__getGeologicalResource_0
//@fld Q_f__geologicalResource
fn jsd_JcGeologicalGeographicMapCellPosition() {
    Cpp.jr_sinit(K_JcGeologicalGeographicMapCellPosition, 0);
}
fn jdesc_JcGeologicalGeographicMapCellPosition() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeologicalGeographicMapCellPosition);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeologicalGeographicMapCellPosition, "JcGeologicalGeographicMapCellPosition", "org.allbinary.game.layer.geological.resources", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeographicMapCellPosition());
    Cpp.jr_add_slot(d, Q_f__geologicalResource, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeologicalGeographicMapCellPosition_7);
    Cpp.jr_add_sel(d, Z_jm__getGeologicalResource_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeologicalGeographicMapCellPosition() {
    s_JcGeologicalGeographicMapCellPosition_m_jclinit_0();
}
fn jdisp_JcGeologicalGeographicMapCellPosition(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeologicalGeographicMapCellPosition_7) { return i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__getGeologicalResource_0) { return i_JcGeologicalGeographicMapCellPosition_m_jm__getGeologicalResource_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeologicalGeographicMapCellPosition_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeologicalGeographicMapCellPosition)) {
        jt1 = s_JcGeographicMapCellPosition_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGeologicalGeographicMapCellPosition_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__columns: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__geologicalResource: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcGeologicalGeographicMapCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeologicalGeographicMapCellPosition_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeologicalGeographicMapCellPosition(), false);
    i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(jt1, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height, v_l__geologicalResource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__row: Cpp.JV = a2;
    var v_l__columns: Cpp.JV = a3;
    var v_l__rows: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__geologicalResource: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jthis, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geologicalResource, v_l__geologicalResource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalGeographicMapCellPosition_m_jm__getGeologicalResource_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geologicalResource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPositionFactory class
//@sel Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1
//@sel Z_jm__getInstance_7
//@fld Q_f__resourcePerMapCellType
fn jsd_JcGeologicalGeographicMapCellPositionFactory() {
    Cpp.jr_sinit(K_JcGeologicalGeographicMapCellPositionFactory, 0);
}
fn jdesc_JcGeologicalGeographicMapCellPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeologicalGeographicMapCellPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeologicalGeographicMapCellPositionFactory, "JcGeologicalGeographicMapCellPositionFactory", "org.allbinary.game.layer.geological.resources", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__resourcePerMapCellType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_7);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeologicalGeographicMapCellPositionFactory() {
    s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0();
}
fn jdisp_JcGeologicalGeographicMapCellPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1) { return i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_7) { return i_JcGeologicalGeographicMapCellPositionFactory_m_jm__getInstance_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeologicalGeographicMapCellPositionFactory)) {
    }
    return Cpp.jn();
}
fn s_JcGeologicalGeographicMapCellPositionFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resourcePerMapCellType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeologicalGeographicMapCellPositionFactory(), false);
    i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(jt1, v_l__resourcePerMapCellType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resourcePerMapCellType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourcePerMapCellType, v_l__resourcePerMapCellType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeologicalGeographicMapCellPositionFactory_m_jm__getInstance_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__i__column: Cpp.JV = a2;
    var v_l__i__row: Cpp.JV = a3;
    var v_l__columns: Cpp.JV = a4;
    var v_l__rows: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var v_l__tiledLayer: Cpp.JV = Cpp.jn();
    var v_l__resources: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tiledLayer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__resourcePerMapCellType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getCell_2, Cpp.jr_a2(v_l__i__column, v_l__i__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(Cpp.jI(1000)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_add_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resources = jt6;
    jt1 = s_JcGeologicalResource_m_jnew_1(v_l__resources);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGeologicalGeographicMapCellPosition_m_jnew_7(v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}


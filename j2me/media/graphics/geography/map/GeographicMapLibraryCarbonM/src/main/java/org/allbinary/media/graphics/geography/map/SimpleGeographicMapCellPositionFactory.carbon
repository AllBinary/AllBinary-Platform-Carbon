// Generated Code Do Not Modify

//@class JcSimpleGeographicMapCellPositionFactory class
//@sel Z_jinit__JcSimpleGeographicMapCellPositionFactory_0
//@sel Z_jm__getInstance_7
let X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION: i32 = 0;
fn jsd_JcSimpleGeographicMapCellPositionFactory() {
    Cpp.jr_sinit(K_JcSimpleGeographicMapCellPositionFactory, 1);
    Cpp.jr_sset(K_JcSimpleGeographicMapCellPositionFactory, 0, Cpp.jn());
}
fn jdesc_JcSimpleGeographicMapCellPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleGeographicMapCellPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleGeographicMapCellPositionFactory, "JcSimpleGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleGeographicMapCellPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_7);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleGeographicMapCellPositionFactory() {
    s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0();
}
fn jnewi_JcSimpleGeographicMapCellPositionFactory() -> Cpp.JV {
    return s_JcSimpleGeographicMapCellPositionFactory_m_jnew_0();
}
fn jdisp_JcSimpleGeographicMapCellPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleGeographicMapCellPositionFactory_0) { return i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(jthis); }
    if (s == Z_jm__getInstance_7) { return i_JcSimpleGeographicMapCellPositionFactory_m_jm__getInstance_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimpleGeographicMapCellPositionFactory)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcGeographicMapCellPosition_m_jnew_6(jt1, jt2, jt3, jt4, jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSimpleGeographicMapCellPositionFactory, X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION, jt7);
    }
    return Cpp.jn();
}
fn s_JcSimpleGeographicMapCellPositionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleGeographicMapCellPositionFactory(), false);
    i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleGeographicMapCellPositionFactory_m_jm__getInstance_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__i__column: Cpp.JV = a2;
    var v_l__i__row: Cpp.JV = a3;
    var v_l__columns: Cpp.JV = a4;
    var v_l__rows: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = s_JcGeographicMapCellPosition_m_jnew_6(v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactoryInterface interface
//@sel Z_jm__getInstance_7
fn jsd_JcGeographicMapCellPositionFactoryInterface() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionFactoryInterface, 0);
}
fn jdesc_JcGeographicMapCellPositionFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionFactoryInterface, "JcGeographicMapCellPositionFactoryInterface", "org.allbinary.media.graphics.geography.map", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_7);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionFactoryInterface() {
    s_JcGeographicMapCellPositionFactoryInterface_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_7) { return i_JcGeographicMapCellPositionFactoryInterface_m_jm__getInstance_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionFactoryInterface_m_jm__getInstance_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__i__column: Cpp.JV = a2;
    var v_l__i__row: Cpp.JV = a3;
    var v_l__columns: Cpp.JV = a4;
    var v_l__rows: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


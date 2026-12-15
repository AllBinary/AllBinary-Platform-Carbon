// Generated Code Do Not Modify

//@class JcGeographicMapInterface interface
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__reset_0
//@sel Z_jm__getAllBinaryTiledLayer_0
//@sel Z_jm__getCellPositionsAt_3
//@sel Z_jm__getCellPositionAtXY_2
//@sel Z_jm__getCellPositionAtXYNoThrow_2
//@sel Z_jm__getCellTypeFromMapCellTypeInt_1
//@sel Z_jm__getCellTypeAtXY_2
//@sel Z_jm__getCellTypeAt_1
//@sel Z_jm__getGeographicMapCellPositionFactory_0
//@sel Z_jm__getGeographicMapCellPositionFactoryInterface_0
//@sel Z_jm__getForegroundBasicColor_0
//@sel Z_jm__getBackgroundBasicColor_0
fn jsd_JcGeographicMapInterface() {
    Cpp.jr_sinit(K_JcGeographicMapInterface, 0);
}
fn jdesc_JcGeographicMapInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapInterface, "JcGeographicMapInterface", "org.allbinary.media.graphics.geography.map", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__getAllBinaryTiledLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionsAt_3);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionAtXY_2);
    Cpp.jr_add_sel(d, Z_jm__getCellPositionAtXYNoThrow_2);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeFromMapCellTypeInt_1);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAtXY_2);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAt_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionFactoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getForegroundBasicColor_0);
    Cpp.jr_add_sel(d, Z_jm__getBackgroundBasicColor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapInterface() {
    s_JcGeographicMapInterface_m_jclinit_0();
}
fn jdisp_JcGeographicMapInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getId_0) { return i_JcGeographicMapInterface_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcGeographicMapInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcGeographicMapInterface_m_jm__reset_0(jthis); }
    if (s == Z_jm__getAllBinaryTiledLayer_0) { return i_JcGeographicMapInterface_m_jm__getAllBinaryTiledLayer_0(jthis); }
    if (s == Z_jm__getCellPositionsAt_3) { return i_JcGeographicMapInterface_m_jm__getCellPositionsAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getCellPositionAtXY_2) { return i_JcGeographicMapInterface_m_jm__getCellPositionAtXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellPositionAtXYNoThrow_2) { return i_JcGeographicMapInterface_m_jm__getCellPositionAtXYNoThrow_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellTypeFromMapCellTypeInt_1) { return i_JcGeographicMapInterface_m_jm__getCellTypeFromMapCellTypeInt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCellTypeAtXY_2) { return i_JcGeographicMapInterface_m_jm__getCellTypeAtXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCellTypeAt_1) { return i_JcGeographicMapInterface_m_jm__getCellTypeAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapCellPositionFactory_0) { return i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactory_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionFactoryInterface_0) { return i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis); }
    if (s == Z_jm__getForegroundBasicColor_0) { return i_JcGeographicMapInterface_m_jm__getForegroundBasicColor_0(jthis); }
    if (s == Z_jm__getBackgroundBasicColor_0) { return i_JcGeographicMapInterface_m_jm__getBackgroundBasicColor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGeographicMapInterface_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.reset");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getAllBinaryTiledLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getAllBinaryTiledLayer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getCellPositionsAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__currentCellPositionArray: Cpp.JV = a2;
    var v_l__cellPositionArray: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getCellPositionsAt");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getCellPositionAtXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getCellPositionAtXY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getCellPositionAtXYNoThrow_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getCellPositionAtXYNoThrow");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getCellTypeFromMapCellTypeInt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellTypeId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getCellTypeFromMapCellTypeInt");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getCellTypeAtXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getCellTypeAtXY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getCellTypeAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPosition: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getCellTypeAt");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getGeographicMapCellPositionFactory");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getGeographicMapCellPositionFactoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getGeographicMapCellPositionFactoryInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getForegroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getForegroundBasicColor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapInterface_m_jm__getBackgroundBasicColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapInterface.getBackgroundBasicColor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


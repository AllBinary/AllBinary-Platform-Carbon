// Generated Code Do Not Modify

//@class JcPathFindingLayerInterface interface
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__setTarget_1
fn jsd_JcPathFindingLayerInterface() {
    Cpp.jr_sinit(K_JcPathFindingLayerInterface, 0);
}
fn jdesc_JcPathFindingLayerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingLayerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingLayerInterface, "JcPathFindingLayerInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcWaypointLayerInterface");
    Cpp.jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    Cpp.jr_add_interface_name(d, "JcGroupInterfaceCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcDestroyableInterface");
    Cpp.jr_add_sel(d, Z_jm__getEndGeographicMapCellPositionList_0);
    Cpp.jr_add_sel(d, Z_jm__shouldHandleStartSameAsEnd_0);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellPositionArea_0);
    Cpp.jr_add_sel(d, Z_jm__getHudPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__handleCost_1);
    Cpp.jr_add_sel(d, Z_jm__getParentLayer_0);
    Cpp.jr_add_sel(d, Z_jm__getRTSLayer2LogHelper_0);
    Cpp.jr_add_sel(d, Z_jm__setTarget_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingLayerInterface() {
    s_JcPathFindingLayerInterface_m_jclinit_0();
}
fn jdisp_JcPathFindingLayerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getEndGeographicMapCellPositionList_0) { return i_JcPathFindingLayerInterface_m_jm__getEndGeographicMapCellPositionList_0(jthis); }
    if (s == Z_jm__shouldHandleStartSameAsEnd_0) { return i_JcPathFindingLayerInterface_m_jm__shouldHandleStartSameAsEnd_0(jthis); }
    if (s == Z_jm__getGeographicMapCellPositionArea_0) { return i_JcPathFindingLayerInterface_m_jm__getGeographicMapCellPositionArea_0(jthis); }
    if (s == Z_jm__getHudPaintable_0) { return i_JcPathFindingLayerInterface_m_jm__getHudPaintable_0(jthis); }
    if (s == Z_jm__handleCost_1) { return i_JcPathFindingLayerInterface_m_jm__handleCost_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getParentLayer_0) { return i_JcPathFindingLayerInterface_m_jm__getParentLayer_0(jthis); }
    if (s == Z_jm__getRTSLayer2LogHelper_0) { return i_JcPathFindingLayerInterface_m_jm__getRTSLayer2LogHelper_0(jthis); }
    if (s == Z_jm__setTarget_1) { return i_JcPathFindingLayerInterface_m_jm__setTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingLayerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathFindingLayerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPathFindingLayerInterface_m_jm__getEndGeographicMapCellPositionList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.getEndGeographicMapCellPositionList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingLayerInterface_m_jm__shouldHandleStartSameAsEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.shouldHandleStartSameAsEnd");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingLayerInterface_m_jm__getGeographicMapCellPositionArea_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.getGeographicMapCellPositionArea");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingLayerInterface_m_jm__getHudPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.getHudPaintable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingLayerInterface_m_jm__handleCost_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.handleCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingLayerInterface_m_jm__getParentLayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.getParentLayer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingLayerInterface_m_jm__getRTSLayer2LogHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.getRTSLayer2LogHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingLayerInterface_m_jm__setTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__targetGameLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPathFindingLayerInterface.setTarget");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionEventListenerInterface interface
//@sel Z_jm__onGeographicMapCellPositionEvent_1
//@sel Z_jm__onRemoveGeographicMapCellPositionEvent_1
fn jsd_JcGeographicMapCellPositionEventListenerInterface() {
    Cpp.jr_sinit(K_JcGeographicMapCellPositionEventListenerInterface, 0);
}
fn jdesc_JcGeographicMapCellPositionEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellPositionEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellPositionEventListenerInterface, "JcGeographicMapCellPositionEventListenerInterface", "org.allbinary.media.graphics.geography.map.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onGeographicMapCellPositionEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onRemoveGeographicMapCellPositionEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellPositionEventListenerInterface() {
    s_JcGeographicMapCellPositionEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellPositionEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onGeographicMapCellPositionEvent_1) { return i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onGeographicMapCellPositionEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onRemoveGeographicMapCellPositionEvent_1) { return i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onRemoveGeographicMapCellPositionEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellPositionEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellPositionEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onGeographicMapCellPositionEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionEventListenerInterface.onGeographicMapCellPositionEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellPositionEventListenerInterface_m_jm__onRemoveGeographicMapCellPositionEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapCellPositionEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGeographicMapCellPositionEventListenerInterface.onRemoveGeographicMapCellPositionEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


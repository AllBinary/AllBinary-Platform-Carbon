// Generated Code Do Not Modify

//@class JcBuildingEventListenerInterface interface
//@sel Z_jm__onBuildingEvent_1
fn jsd_JcBuildingEventListenerInterface() {
    Cpp.jr_sinit(K_JcBuildingEventListenerInterface, 0);
}
fn jdesc_JcBuildingEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildingEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildingEventListenerInterface, "JcBuildingEventListenerInterface", "org.allbinary.game.layer.building.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onBuildingEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildingEventListenerInterface() {
    s_JcBuildingEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcBuildingEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onBuildingEvent_1) { return i_JcBuildingEventListenerInterface_m_jm__onBuildingEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildingEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBuildingEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBuildingEventListenerInterface_m_jm__onBuildingEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBuildingEventListenerInterface.onBuildingEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


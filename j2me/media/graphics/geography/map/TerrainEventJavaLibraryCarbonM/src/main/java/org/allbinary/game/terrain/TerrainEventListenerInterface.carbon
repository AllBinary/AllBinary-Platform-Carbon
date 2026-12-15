// Generated Code Do Not Modify

//@class JcTerrainEventListenerInterface interface
//@sel Z_jm__onTerrainEvent_1
fn jsd_JcTerrainEventListenerInterface() {
    Cpp.jr_sinit(K_JcTerrainEventListenerInterface, 0);
}
fn jdesc_JcTerrainEventListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTerrainEventListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTerrainEventListenerInterface, "JcTerrainEventListenerInterface", "org.allbinary.game.terrain", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onTerrainEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTerrainEventListenerInterface() {
    s_JcTerrainEventListenerInterface_m_jclinit_0();
}
fn jdisp_JcTerrainEventListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onTerrainEvent_1) { return i_JcTerrainEventListenerInterface_m_jm__onTerrainEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTerrainEventListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTerrainEventListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTerrainEventListenerInterface_m_jm__onTerrainEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackingEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTerrainEventListenerInterface.onTerrainEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


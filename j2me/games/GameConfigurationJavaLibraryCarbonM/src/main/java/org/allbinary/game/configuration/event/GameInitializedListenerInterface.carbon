// Generated Code Do Not Modify

//@class JcGameInitializedListenerInterface interface
//@sel Z_jm__onGameInitialized_1
fn jsd_JcGameInitializedListenerInterface() {
    Cpp.jr_sinit(K_JcGameInitializedListenerInterface, 0);
}
fn jdesc_JcGameInitializedListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInitializedListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInitializedListenerInterface, "JcGameInitializedListenerInterface", "org.allbinary.game.configuration.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onGameInitialized_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInitializedListenerInterface() {
    s_JcGameInitializedListenerInterface_m_jclinit_0();
}
fn jdisp_JcGameInitializedListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onGameInitialized_1) { return i_JcGameInitializedListenerInterface_m_jm__onGameInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInitializedListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInitializedListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameInitializedListenerInterface_m_jm__onGameInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInitializedEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameInitializedListenerInterface.onGameInitialized");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


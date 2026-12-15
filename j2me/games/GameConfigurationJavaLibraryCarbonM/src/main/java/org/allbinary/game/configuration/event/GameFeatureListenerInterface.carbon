// Generated Code Do Not Modify

//@class JcGameFeatureListenerInterface interface
//@sel Z_jm__onGameFeatureChange_1
fn jsd_JcGameFeatureListenerInterface() {
    Cpp.jr_sinit(K_JcGameFeatureListenerInterface, 0);
}
fn jdesc_JcGameFeatureListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureListenerInterface, "JcGameFeatureListenerInterface", "org.allbinary.game.configuration.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onGameFeatureChange_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureListenerInterface() {
    s_JcGameFeatureListenerInterface_m_jclinit_0();
}
fn jdisp_JcGameFeatureListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onGameFeatureChange_1) { return i_JcGameFeatureListenerInterface_m_jm__onGameFeatureChange_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameFeatureListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameFeatureListenerInterface_m_jm__onGameFeatureChange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeatureEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameFeatureListenerInterface.onGameFeatureChange");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


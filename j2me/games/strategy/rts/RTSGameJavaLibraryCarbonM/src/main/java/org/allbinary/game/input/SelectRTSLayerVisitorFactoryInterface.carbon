// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactoryInterface interface
//@sel Z_jm__create_1
fn jsd_JcSelectRTSLayerVisitorFactoryInterface() {
    Cpp.jr_sinit(K_JcSelectRTSLayerVisitorFactoryInterface, 0);
}
fn jdesc_JcSelectRTSLayerVisitorFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectRTSLayerVisitorFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectRTSLayerVisitorFactoryInterface, "JcSelectRTSLayerVisitorFactoryInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectRTSLayerVisitorFactoryInterface() {
    s_JcSelectRTSLayerVisitorFactoryInterface_m_jclinit_0();
}
fn jdisp_JcSelectRTSLayerVisitorFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__create_1) { return i_JcSelectRTSLayerVisitorFactoryInterface_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectRTSLayerVisitorFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSelectRTSLayerVisitorFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSelectRTSLayerVisitorFactoryInterface_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSelectRTSLayerVisitorFactoryInterface.create");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


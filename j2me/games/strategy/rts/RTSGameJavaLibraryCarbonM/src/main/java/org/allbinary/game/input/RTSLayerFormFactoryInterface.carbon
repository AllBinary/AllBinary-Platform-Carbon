// Generated Code Do Not Modify

//@class JcRTSLayerFormFactoryInterface interface
//@sel Z_jm__getInstance_1
fn jsd_JcRTSLayerFormFactoryInterface() {
    Cpp.jr_sinit(K_JcRTSLayerFormFactoryInterface, 0);
}
fn jdesc_JcRTSLayerFormFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSLayerFormFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSLayerFormFactoryInterface, "JcRTSLayerFormFactoryInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSLayerFormFactoryInterface() {
    s_JcRTSLayerFormFactoryInterface_m_jclinit_0();
}
fn jdisp_JcRTSLayerFormFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_1) { return i_JcRTSLayerFormFactoryInterface_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSLayerFormFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRTSLayerFormFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRTSLayerFormFactoryInterface_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSLayerFormFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


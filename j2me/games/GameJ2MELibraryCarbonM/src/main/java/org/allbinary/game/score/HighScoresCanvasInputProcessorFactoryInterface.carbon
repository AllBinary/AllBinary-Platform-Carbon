// Generated Code Do Not Modify

//@class JcHighScoresCanvasInputProcessorFactoryInterface interface
//@sel Z_jm__getInstance_1
fn jsd_JcHighScoresCanvasInputProcessorFactoryInterface() {
    Cpp.jr_sinit(K_JcHighScoresCanvasInputProcessorFactoryInterface, 0);
}
fn jdesc_JcHighScoresCanvasInputProcessorFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresCanvasInputProcessorFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresCanvasInputProcessorFactoryInterface, "JcHighScoresCanvasInputProcessorFactoryInterface", "org.allbinary.game.score", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresCanvasInputProcessorFactoryInterface() {
    s_JcHighScoresCanvasInputProcessorFactoryInterface_m_jclinit_0();
}
fn jdisp_JcHighScoresCanvasInputProcessorFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_1) { return i_JcHighScoresCanvasInputProcessorFactoryInterface_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresCanvasInputProcessorFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoresCanvasInputProcessorFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessorFactoryInterface_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresCanvasInputProcessorFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


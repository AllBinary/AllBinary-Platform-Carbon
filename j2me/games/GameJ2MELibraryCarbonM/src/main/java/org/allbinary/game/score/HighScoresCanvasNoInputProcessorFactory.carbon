// Generated Code Do Not Modify

//@class JcHighScoresCanvasNoInputProcessorFactory class
//@sel Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0
//@sel Z_jm__getInstance_1
fn jsd_JcHighScoresCanvasNoInputProcessorFactory() {
    Cpp.jr_sinit(K_JcHighScoresCanvasNoInputProcessorFactory, 0);
}
fn jdesc_JcHighScoresCanvasNoInputProcessorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresCanvasNoInputProcessorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresCanvasNoInputProcessorFactory, "JcHighScoresCanvasNoInputProcessorFactory", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHighScoresCanvasInputProcessorFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresCanvasNoInputProcessorFactory() {
    s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0();
}
fn jnewi_JcHighScoresCanvasNoInputProcessorFactory() -> Cpp.JV {
    return s_JcHighScoresCanvasNoInputProcessorFactory_m_jnew_0();
}
fn jdisp_JcHighScoresCanvasNoInputProcessorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoresCanvasNoInputProcessorFactory_0) { return i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcHighScoresCanvasNoInputProcessorFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoresCanvasNoInputProcessorFactory)) {
    }
    return Cpp.jn();
}
fn s_JcHighScoresCanvasNoInputProcessorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoresCanvasNoInputProcessorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoresCanvasNoInputProcessorFactory(), false);
    i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresCanvasNoInputProcessorFactory_m_jinit__JcHighScoresCanvasNoInputProcessorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresCanvasNoInputProcessorFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcHighScoresCanvasInputProcessor_m_jnew_1(v_l__highScoresCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


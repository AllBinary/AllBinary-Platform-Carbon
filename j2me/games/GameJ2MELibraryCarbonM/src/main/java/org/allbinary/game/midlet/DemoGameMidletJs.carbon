// Generated Code Do Not Modify

//@class JcDemoGameMidletJs interface
//@sel Z_jm__createDemoGameCanvasRunnableInterface_0
fn jsd_JcDemoGameMidletJs() {
    Cpp.jr_sinit(K_JcDemoGameMidletJs, 0);
}
fn jdesc_JcDemoGameMidletJs() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameMidletJs);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameMidletJs, "JcDemoGameMidletJs", "org.allbinary.game.midlet", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__createDemoGameCanvasRunnableInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoGameMidletJs() {
    s_JcDemoGameMidletJs_m_jclinit_0();
}
fn jdisp_JcDemoGameMidletJs(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__createDemoGameCanvasRunnableInterface_0) { return i_JcDemoGameMidletJs_m_jm__createDemoGameCanvasRunnableInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameMidletJs_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDemoGameMidletJs)) {
    }
    return Cpp.jn();
}
fn i_JcDemoGameMidletJs_m_jm__createDemoGameCanvasRunnableInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDemoGameMidletJs.createDemoGameCanvasRunnableInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


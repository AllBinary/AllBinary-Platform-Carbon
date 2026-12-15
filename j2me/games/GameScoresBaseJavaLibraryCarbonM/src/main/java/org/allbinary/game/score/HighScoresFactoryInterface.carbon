// Generated Code Do Not Modify

//@class JcHighScoresFactoryInterface interface
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
fn jsd_JcHighScoresFactoryInterface() {
    Cpp.jr_sinit(K_JcHighScoresFactoryInterface, 0);
}
fn jdesc_JcHighScoresFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresFactoryInterface, "JcHighScoresFactoryInterface", "org.allbinary.game.score", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__fetchHighScores_2);
    Cpp.jr_add_sel(d, Z_jm__fetchHighScoresPreload_3);
    Cpp.jr_add_sel(d, Z_jm__createHighScoresHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresFactoryInterface() {
    s_JcHighScoresFactoryInterface_m_jclinit_0();
}
fn jdisp_JcHighScoresFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__fetchHighScores_2) { return i_JcHighScoresFactoryInterface_m_jm__fetchHighScores_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fetchHighScoresPreload_3) { return i_JcHighScoresFactoryInterface_m_jm__fetchHighScoresPreload_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createHighScoresHelper_0) { return i_JcHighScoresFactoryInterface_m_jm__createHighScoresHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoresFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHighScoresFactoryInterface_m_jm__fetchHighScores_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresFactoryInterface.fetchHighScores");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresFactoryInterface_m_jm__fetchHighScoresPreload_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var v_l__preload: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresFactoryInterface.fetchHighScoresPreload");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresFactoryInterface_m_jm__createHighScoresHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresFactoryInterface.createHighScoresHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


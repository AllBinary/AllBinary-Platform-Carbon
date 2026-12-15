// Generated Code Do Not Modify

//@class JcHighScoresHelperBaseInterface interface
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getHighScoresArray_0
//@sel Z_jm__getSelectedHighScores_0
fn jsd_JcHighScoresHelperBaseInterface() {
    Cpp.jr_sinit(K_JcHighScoresHelperBaseInterface, 0);
}
fn jdesc_JcHighScoresHelperBaseInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresHelperBaseInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresHelperBaseInterface, "JcHighScoresHelperBaseInterface", "org.allbinary.game.score", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHighScoresResultsListener");
    Cpp.jr_add_sel(d, Z_jm__setSelectedHighScores_1);
    Cpp.jr_add_sel(d, Z_jm__getHighScoresArray_0);
    Cpp.jr_add_sel(d, Z_jm__getSelectedHighScores_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresHelperBaseInterface() {
    s_JcHighScoresHelperBaseInterface_m_jclinit_0();
}
fn jdisp_JcHighScoresHelperBaseInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setSelectedHighScores_1) { return i_JcHighScoresHelperBaseInterface_m_jm__setSelectedHighScores_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHighScoresArray_0) { return i_JcHighScoresHelperBaseInterface_m_jm__getHighScoresArray_0(jthis); }
    if (s == Z_jm__getSelectedHighScores_0) { return i_JcHighScoresHelperBaseInterface_m_jm__getSelectedHighScores_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresHelperBaseInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoresHelperBaseInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHighScoresHelperBaseInterface_m_jm__setSelectedHighScores_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedHighScores: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresHelperBaseInterface.setSelectedHighScores");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelperBaseInterface_m_jm__getHighScoresArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresHelperBaseInterface.getHighScoresArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelperBaseInterface_m_jm__getSelectedHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresHelperBaseInterface.getSelectedHighScores");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


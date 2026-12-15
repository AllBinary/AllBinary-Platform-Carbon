// Generated Code Do Not Modify

//@class JcHighScoresInterface interface
//@sel Z_jm__getList_0
//@sel Z_jm__addHighScore_1
//@sel Z_jm__getTotal_0
//@sel Z_jm__isBestScore_1
fn jsd_JcHighScoresInterface() {
    Cpp.jr_sinit(K_JcHighScoresInterface, 0);
}
fn jdesc_JcHighScoresInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresInterface, "JcHighScoresInterface", "org.allbinary.game.score", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_add_sel(d, Z_jm__addHighScore_1);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__isBestScore_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresInterface() {
    s_JcHighScoresInterface_m_jclinit_0();
}
fn jdisp_JcHighScoresInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getList_0) { return i_JcHighScoresInterface_m_jm__getList_0(jthis); }
    if (s == Z_jm__addHighScore_1) { return i_JcHighScoresInterface_m_jm__addHighScore_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotal_0) { return i_JcHighScoresInterface_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__isBestScore_1) { return i_JcHighScoresInterface_m_jm__isBestScore_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScoresInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHighScoresInterface_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresInterface.getList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresInterface_m_jm__addHighScore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newHighScore: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresInterface.addHighScore");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresInterface_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresInterface.getTotal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresInterface_m_jm__isBestScore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newHighScore: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHighScoresInterface.isBestScore");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


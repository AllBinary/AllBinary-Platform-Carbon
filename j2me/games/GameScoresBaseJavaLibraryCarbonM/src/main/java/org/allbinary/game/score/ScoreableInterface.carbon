// Generated Code Do Not Modify

//@class JcScoreableInterface interface
//@sel Z_jm__getPoints_0
//@sel Z_jm__addPoints_1
//@sel Z_jm__removePoints_1
fn jsd_JcScoreableInterface() {
    Cpp.jr_sinit(K_JcScoreableInterface, 0);
}
fn jdesc_JcScoreableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScoreableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScoreableInterface, "JcScoreableInterface", "org.allbinary.game.score", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getPoints_0);
    Cpp.jr_add_sel(d, Z_jm__addPoints_1);
    Cpp.jr_add_sel(d, Z_jm__removePoints_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScoreableInterface() {
    s_JcScoreableInterface_m_jclinit_0();
}
fn jdisp_JcScoreableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPoints_0) { return i_JcScoreableInterface_m_jm__getPoints_0(jthis); }
    if (s == Z_jm__addPoints_1) { return i_JcScoreableInterface_m_jm__addPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePoints_1) { return i_JcScoreableInterface_m_jm__removePoints_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScoreableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScoreableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcScoreableInterface_m_jm__getPoints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScoreableInterface.getPoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScoreableInterface_m_jm__addPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScoreableInterface.addPoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScoreableInterface_m_jm__removePoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcScoreableInterface.removePoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


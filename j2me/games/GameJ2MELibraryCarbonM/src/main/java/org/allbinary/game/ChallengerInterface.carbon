// Generated Code Do Not Modify

//@class JcChallengerInterface interface
//@sel Z_jm__setWinner_1
fn jsd_JcChallengerInterface() {
    Cpp.jr_sinit(K_JcChallengerInterface, 0);
}
fn jdesc_JcChallengerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcChallengerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcChallengerInterface, "JcChallengerInterface", "org.allbinary.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setWinner_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcChallengerInterface() {
    s_JcChallengerInterface_m_jclinit_0();
}
fn jdisp_JcChallengerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setWinner_1) { return i_JcChallengerInterface_m_jm__setWinner_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcChallengerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcChallengerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcChallengerInterface_m_jm__setWinner_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isWinner: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcChallengerInterface.setWinner");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


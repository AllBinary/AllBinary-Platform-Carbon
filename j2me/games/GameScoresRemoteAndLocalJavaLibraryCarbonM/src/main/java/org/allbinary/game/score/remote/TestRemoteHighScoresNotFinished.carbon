// Generated Code Do Not Modify

//@class JcTestRemoteHighScoresNotFinished class
//@sel Z_jinit__JcTestRemoteHighScoresNotFinished_0
let X_JcTestRemoteHighScoresNotFinished_f_PATH: i32 = 0;
fn jsd_JcTestRemoteHighScoresNotFinished() {
    Cpp.jr_sinit(K_JcTestRemoteHighScoresNotFinished, 1);
    Cpp.jr_sset(K_JcTestRemoteHighScoresNotFinished, 0, Cpp.jn());
}
fn jdesc_JcTestRemoteHighScoresNotFinished() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestRemoteHighScoresNotFinished);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestRemoteHighScoresNotFinished, "JcTestRemoteHighScoresNotFinished", "org.allbinary.game.score.remote", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTestRemoteHighScoresNotFinished_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestRemoteHighScoresNotFinished() {
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
}
fn jnewi_JcTestRemoteHighScoresNotFinished() -> Cpp.JV {
    return s_JcTestRemoteHighScoresNotFinished_m_jnew_0();
}
fn jdisp_JcTestRemoteHighScoresNotFinished(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestRemoteHighScoresNotFinished_0) { return i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestRemoteHighScoresNotFinished_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTestRemoteHighScoresNotFinished)) {
        Cpp.jr_sset(K_JcTestRemoteHighScoresNotFinished, X_JcTestRemoteHighScoresNotFinished_f_PATH, Cpp.jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
    }
    return Cpp.jn();
}
fn s_JcTestRemoteHighScoresNotFinished_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestRemoteHighScoresNotFinished(), false);
    i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestRemoteHighScoresNotFinished_m_jinit__JcTestRemoteHighScoresNotFinished_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTestRemoteHighScoresNotFinished_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTestRemoteHighScoresNotFinished_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTestRemoteHighScoresNotFinished_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


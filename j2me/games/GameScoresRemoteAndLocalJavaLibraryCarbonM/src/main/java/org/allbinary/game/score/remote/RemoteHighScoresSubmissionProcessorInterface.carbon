// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessorInterface interface
//@sel Z_jm__process_3
fn jsd_JcRemoteHighScoresSubmissionProcessorInterface() {
    Cpp.jr_sinit(K_JcRemoteHighScoresSubmissionProcessorInterface, 0);
}
fn jdesc_JcRemoteHighScoresSubmissionProcessorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteHighScoresSubmissionProcessorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteHighScoresSubmissionProcessorInterface, "JcRemoteHighScoresSubmissionProcessorInterface", "org.allbinary.game.score.remote", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteHighScoresSubmissionProcessorInterface() {
    s_JcRemoteHighScoresSubmissionProcessorInterface_m_jclinit_0();
}
fn jdisp_JcRemoteHighScoresSubmissionProcessorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__process_3) { return i_JcRemoteHighScoresSubmissionProcessorInterface_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteHighScoresSubmissionProcessorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRemoteHighScoresSubmissionProcessorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRemoteHighScoresSubmissionProcessorInterface_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__remoteHighScores: Cpp.JV = a1;
    var v_l__abeClientInformation: Cpp.JV = a2;
    var v_l__highScore: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRemoteHighScoresSubmissionProcessorInterface.process");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


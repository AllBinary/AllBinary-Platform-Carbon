// Generated Code Do Not Modify

//@class JcRemoteHighScoresData class
//@sel Z_jinit__JcRemoteHighScoresData_0
//@fld Q_f__HIGH__SCORES
//@fld Q_f__CUSTOMER__USER__NAME
//@fld Q_f__DISPLAY__NAME
//@fld Q_f__SCORE
//@fld Q_f__GAME__INFO
//@fld Q_f__GAME__CONFIGURATION
let X_JcRemoteHighScoresData_f_SINGLETON: i32 = 0;
fn jsd_JcRemoteHighScoresData() {
    Cpp.jr_sinit(K_JcRemoteHighScoresData, 1);
    Cpp.jr_sset(K_JcRemoteHighScoresData, 0, Cpp.jn());
}
fn jdesc_JcRemoteHighScoresData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteHighScoresData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteHighScoresData, "JcRemoteHighScoresData", "org.allbinary.game.score.remote", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__HIGH__SCORES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMER__USER__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISPLAY__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCORE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__INFO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__CONFIGURATION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRemoteHighScoresData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteHighScoresData() {
    s_JcRemoteHighScoresData_m_jclinit_0();
}
fn jnewi_JcRemoteHighScoresData() -> Cpp.JV {
    return s_JcRemoteHighScoresData_m_jnew_0();
}
fn jdisp_JcRemoteHighScoresData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRemoteHighScoresData_0) { return i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteHighScoresData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRemoteHighScoresData)) {
        jt1 = s_JcRemoteHighScoresData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRemoteHighScoresData, X_JcRemoteHighScoresData_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcRemoteHighScoresData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRemoteHighScoresData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRemoteHighScoresData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRemoteHighScoresData(), false);
    i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HIGH__SCORES, Cpp.jr_s("HIGH_SCORES"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMER__USER__NAME, Cpp.jr_s("CUSTOMER_USER_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAY__NAME, Cpp.jr_s("DISPLAY_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCORE, Cpp.jr_s("SCORE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__INFO, Cpp.jr_s("GAME_INFO"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__CONFIGURATION, Cpp.jr_s("GAME_CONFIGURATION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRemoteHighScoresData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRemoteHighScoresData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRemoteHighScoresData, X_JcRemoteHighScoresData_f_SINGLETON);
    return jt1;
}


// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessor class
//@sel Z_jinit__JcRemoteHighScoresSubmissionProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__noCrypt
fn jsd_JcRemoteHighScoresSubmissionProcessor() {
    Cpp.jr_sinit(K_JcRemoteHighScoresSubmissionProcessor, 0);
}
fn jdesc_JcRemoteHighScoresSubmissionProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteHighScoresSubmissionProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteHighScoresSubmissionProcessor, "JcRemoteHighScoresSubmissionProcessor", "org.allbinary.game.score.remote", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRemoteHighScoresSubmissionProcessorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noCrypt, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRemoteHighScoresSubmissionProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteHighScoresSubmissionProcessor() {
    s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0();
}
fn jnewi_JcRemoteHighScoresSubmissionProcessor() -> Cpp.JV {
    return s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0();
}
fn jdisp_JcRemoteHighScoresSubmissionProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRemoteHighScoresSubmissionProcessor_0) { return i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(jthis); }
    if (s == Z_jm__process_3) { return i_JcRemoteHighScoresSubmissionProcessor_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRemoteHighScoresSubmissionProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRemoteHighScoresSubmissionProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRemoteHighScoresSubmissionProcessor(), false);
    i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteHighScoresSubmissionProcessor_m_jinit__JcRemoteHighScoresSubmissionProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoCrypt_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noCrypt, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRemoteHighScoresSubmissionProcessor_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__remoteHighScores: Cpp.JV = a1;
    var v_l__abeClientInformation: Cpp.JV = a2;
    var v_l__highScore: Cpp.JV = a3;
    var v_l__gameInfoData: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__displayInfoSingleton: Cpp.JV = Cpp.jn();
    var v_l__resultHashtable: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Begin Remote HighScores Submission"), jthis, jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameInfoData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__gameInfoData = jt1;
        jt1 = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__hashtable = jt1;
        jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__highScore, Z_jm__getGameInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putAll_2, Cpp.jr_a2(jt3, v_l__hashtable));
        if (Cpp.jxp) { break; }
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOMER__USER__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, Cpp.jr_s("None")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__DISPLAY__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__highScore, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__gameInfoData, Q_f__SOFTWARE__INFORMATION);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__remoteHighScores, Z_jm__getSoftwareInformation_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__remoteHighScores, Q_f__ASCENDING);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__remoteHighScores, Z_jm__getAscending_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__displayInfoSingleton = jt1;
        jt1 = Cpp.jr_getf(v_l__displayInfoSingleton, Q_f__ORIENTATION);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__displayInfoSingleton, Z_jm__isPortrait_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__toStringb_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__GAME__CONFIGURATION);
        if (Cpp.jxp) { break; }
        jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SCORE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__highScore, Z_jm__getScore_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        jss_JcXmlRpcAbeClient();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcXmlRpcAbeClient, X_JcXmlRpcAbeClient_f_isOnline);
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcXmlRpcRemoteHighScoresClient_m_jnew_3(v_l__abeClientInformation, Cpp.jr_s("highscoresubmissionservicessl.php"), Cpp.jr_s("HighScoreSubmissionService.process"));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__noCrypt);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__get_2, Cpp.jr_a2(v_l__hashtable, jt2));
            if (Cpp.jxp) { break; }
            v_l__resultHashtable = jt3;
            jt1 = jr_send(v_l__remoteHighScores, Z_jm__update_1, Cpp.jr_a1(v_l__resultHashtable));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


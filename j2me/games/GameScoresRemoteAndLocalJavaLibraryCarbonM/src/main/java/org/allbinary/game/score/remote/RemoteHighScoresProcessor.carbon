// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessor class
//@sel Z_jinit__JcRemoteHighScoresProcessor_0
//@sel Z_jm__process_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__noCrypt
fn jsd_JcRemoteHighScoresProcessor() {
    Cpp.jr_sinit(K_JcRemoteHighScoresProcessor, 0);
}
fn jdesc_JcRemoteHighScoresProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteHighScoresProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteHighScoresProcessor, "JcRemoteHighScoresProcessor", "org.allbinary.game.score.remote", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRemoteHighScoresProcessorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noCrypt, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRemoteHighScoresProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteHighScoresProcessor() {
    s_JcRemoteHighScoresProcessor_m_jclinit_0();
}
fn jnewi_JcRemoteHighScoresProcessor() -> Cpp.JV {
    return s_JcRemoteHighScoresProcessor_m_jnew_0();
}
fn jdisp_JcRemoteHighScoresProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRemoteHighScoresProcessor_0) { return i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(jthis); }
    if (s == Z_jm__process_3) { return i_JcRemoteHighScoresProcessor_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteHighScoresProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRemoteHighScoresProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcRemoteHighScoresProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRemoteHighScoresProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRemoteHighScoresProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRemoteHighScoresProcessor(), false);
    i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteHighScoresProcessor_m_jinit__JcRemoteHighScoresProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcRemoteHighScoresProcessor_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__remoteHighScores: Cpp.JV = a1;
    var v_l__abeClientInformation: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__gameInfoData: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__displayInfoSingleton: Cpp.JV = Cpp.jn();
    var v_l__resultHashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Begin Remote HighScores Retrieval"), jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameInfoData = jt1;
    jt1 = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt1;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__gameInfo, Z_jm__toHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putAll_2, Cpp.jr_a2(jt2, v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__gameInfoData, Q_f__SOFTWARE__INFORMATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__remoteHighScores, Z_jm__getSoftwareInformation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__remoteHighScores, Q_f__ASCENDING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__remoteHighScores, Z_jm__getAscending_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfoSingleton = jt1;
    jt1 = Cpp.jr_getf(v_l__displayInfoSingleton, Q_f__ORIENTATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__displayInfoSingleton, Z_jm__isPortrait_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__toStringb_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GAME__CONFIGURATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcXmlRpcAbeClient();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcXmlRpcAbeClient, X_JcXmlRpcAbeClient_f_isOnline);
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcXmlRpcRemoteHighScoresClient_m_jnew_3(v_l__abeClientInformation, Cpp.jr_s("highscoresservicessl.php"), Cpp.jr_s("HighScoresService.process"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__noCrypt);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_2, Cpp.jr_a2(v_l__hashtable, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__resultHashtable = jt3;
        jt1 = jr_send(v_l__remoteHighScores, Z_jm__update_1, Cpp.jr_a1(v_l__resultHashtable));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


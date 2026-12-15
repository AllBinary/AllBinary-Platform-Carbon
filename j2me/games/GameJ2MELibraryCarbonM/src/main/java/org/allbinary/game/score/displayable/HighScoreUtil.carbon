// Generated Code Do Not Modify

//@class JcHighScoreUtil class
//@sel Z_jinit__JcHighScoreUtil_7
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__update_1
//@sel Z_jm__saveHighScore_0
//@sel Z_jm__submit_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__highScoresArray
//@fld Q_f__highScore
//@fld Q_f__abeClientInformation
//@fld Q_f__gameInfo
//@fld Q_f__highScoresHelper
//@fld Q_f__firstTime
let X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND: i32 = 0;
fn jsd_JcHighScoreUtil() {
    Cpp.jr_sinit(K_JcHighScoreUtil, 1);
    Cpp.jr_sset(K_JcHighScoreUtil, 0, Cpp.jn());
}
fn jdesc_JcHighScoreUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoreUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoreUtil, "JcHighScoreUtil", "org.allbinary.game.score.displayable", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHighScoresResultsListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresFactoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScore, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__firstTime, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoreUtil_7);
    Cpp.jr_add_sel(d, Z_jm__setHighScoresArray_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__saveHighScore_0);
    Cpp.jr_add_sel(d, Z_jm__submit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoreUtil() {
    s_JcHighScoreUtil_m_jclinit_0();
}
fn jdisp_JcHighScoreUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoreUtil_7) { return i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__setHighScoresArray_1) { return i_JcHighScoreUtil_m_jm__setHighScoresArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcHighScoreUtil_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__saveHighScore_0) { return i_JcHighScoreUtil_m_jm__saveHighScore_0(jthis); }
    if (s == Z_jm__submit_1) { return i_JcHighScoreUtil_m_jm__submit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoreUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoreUtil)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcCommand();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
        jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Submit"), jt2, jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHighScoreUtil, X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND, jt4);
    }
    return Cpp.jn();
}
fn s_JcHighScoreUtil_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresFactoryInterface: Cpp.JV = a1;
    var v_l__highScoresHelper: Cpp.JV = a2;
    var v_l__abeClientInformation: Cpp.JV = a3;
    var v_l__gameInfo: Cpp.JV = a4;
    var v_l__cmdListener: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__highScore: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcHighScoreUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoreUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoreUtil(), false);
    i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(jt1, v_l__highScoresFactoryInterface, v_l__highScoresHelper, v_l__abeClientInformation, v_l__gameInfo, v_l__cmdListener, v_l__name, v_l__highScore);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoreUtil_m_jinit__JcHighScoreUtil_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresFactoryInterface: Cpp.JV = a1;
    var v_l__highScoresHelper: Cpp.JV = a2;
    var v_l__abeClientInformation: Cpp.JV = a3;
    var v_l__gameInfo: Cpp.JV = a4;
    var v_l__cmdListener: Cpp.JV = a5;
    var v_l__name: Cpp.JV = a6;
    var v_l__highScore: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresHelper, v_l__highScoresHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHighScoresArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScore, v_l__highScore);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreUtil_m_jm__setHighScoresArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__highScoresArray, v_l__highScoresArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__saveHighScore_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreUtil_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcHighScoreNamePersistanceSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__save_3, Cpp.jr_a3(jt2, jt3, v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__highScore);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreUtil_m_jm__saveHighScore_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var v_l__highScoresAsString: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__highScore);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("saveHighScore")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__firstTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((Cpp.jr_tb(jt1) and Cpp.jr_jeq(v_l__size, Cpp.jI(0)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Games canvas did not give us any HighScores"), jthis, Cpp.jr_s("saveHighScore")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__highScoresFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameInfo);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__fetchHighScores_2, Cpp.jr_a2(jt2, jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    v_l__highScores = Cpp.jn();
    v_l__highScoresAsString = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__highScores = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__highScore);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__highScores, Z_jm__addHighScore_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__highScores, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__highScoresAsString = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Added/Adding Score: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__highScoresAsString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("saveHighScore")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__highScoresArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setHighScoresArray_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreUtil_m_jm__submit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__myCanvas: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__myCanvas, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commandListener = jt1;
    jt1 = Cpp.jr_sget(K_JcHighScoreUtil, X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND);
    jt2 = jr_send(v_l__commandListener, Z_jm__commandAction_2, Cpp.jr_a2(jt1, v_l__myCanvas));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


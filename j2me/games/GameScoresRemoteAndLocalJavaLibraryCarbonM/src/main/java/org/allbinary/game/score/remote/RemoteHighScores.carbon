// Generated Code Do Not Modify

//@class JcRemoteHighScores class
//@sel Z_jinit__JcRemoteHighScores_7
//@sel Z_jm__addHighScore_1
//@sel Z_jm__update_1
//@sel Z_jm__setAscending_1
//@sel Z_jm__getAscending_0
//@sel Z_jm__getSoftwareInformation_0
//@fld Q_f__logUtil
//@fld Q_f__enumerationUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__softwareInformation
//@fld Q_f__ascending
//@fld Q_f__ASCENDING
let X_JcRemoteHighScores_f_hashTable: i32 = 0;
fn jsd_JcRemoteHighScores() {
    Cpp.jr_sinit(K_JcRemoteHighScores, 1);
    Cpp.jr_sset(K_JcRemoteHighScores, 0, Cpp.jn());
}
fn jdesc_JcRemoteHighScores() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteHighScores);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteHighScores, "JcRemoteHighScores", "org.allbinary.game.score.remote", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHighScores());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__softwareInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ascending, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ASCENDING, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRemoteHighScores_7);
    Cpp.jr_add_sel(d, Z_jm__addHighScore_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__setAscending_1);
    Cpp.jr_add_sel(d, Z_jm__getAscending_0);
    Cpp.jr_add_sel(d, Z_jm__getSoftwareInformation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteHighScores() {
    s_JcRemoteHighScores_m_jclinit_0();
}
fn jdisp_JcRemoteHighScores(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRemoteHighScores_7) { return i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__addHighScore_1) { return i_JcRemoteHighScores_m_jm__addHighScore_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcRemoteHighScores_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAscending_1) { return i_JcRemoteHighScores_m_jm__setAscending_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAscending_0) { return i_JcRemoteHighScores_m_jm__getAscending_0(jthis); }
    if (s == Z_jm__getSoftwareInformation_0) { return i_JcRemoteHighScores_m_jm__getSoftwareInformation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteHighScores_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRemoteHighScores)) {
        jt1 = s_JcHighScores_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRemoteHighScores, X_JcRemoteHighScores_f_hashTable, jt2);
    }
    return Cpp.jn();
}
fn s_JcRemoteHighScores_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__softwareInformation: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__heading: Cpp.JV = a4;
    var v_l__columnTwoHeading: Cpp.JV = a5;
    var v_l__ascending: Cpp.JV = a6;
    var v_l__preload: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcRemoteHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRemoteHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRemoteHighScores(), false);
    i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(jt1, v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__ascending, v_l__preload);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteHighScores_m_jinit__JcRemoteHighScores_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__softwareInformation: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__heading: Cpp.JV = a4;
    var v_l__columnTwoHeading: Cpp.JV = a5;
    var v_l__ascending: Cpp.JV = a6;
    var v_l__preload: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__gameInfo, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcHighScores_m_jinit__JcHighScores_3(jthis, jt1, v_l__heading, v_l__columnTwoHeading);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ASCENDING, Cpp.jr_s("ASCENDING"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__softwareInformation, v_l__softwareInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setAscending_1, Cpp.jr_a1(v_l__ascending));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__preload)) {
        jt1 = s_JcRemoteHighScoresProcessorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__process_3, Cpp.jr_a3(jthis, jt2, v_l__gameInfo));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRemoteHighScores_m_jm__getInstance_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__softwareInformation: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__heading: Cpp.JV = a4;
    var v_l__columnTwoHeading: Cpp.JV = a5;
    var v_l__isAscending: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcRemoteHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRemoteHighScores_m_jm__getInstancePreload_7(v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__isAscending, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcRemoteHighScores_m_jm__getInstancePreload_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__softwareInformation: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__heading: Cpp.JV = a4;
    var v_l__columnTwoHeading: Cpp.JV = a5;
    var v_l__isAscending: Cpp.JV = a6;
    var v_l__preload: Cpp.JV = a7;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcRemoteHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_sget(K_JcRemoteHighScores, X_JcRemoteHighScores_f_hashTable);
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__gameInfo));
        if (Cpp.jxp) { break; }
        v_l__highScores = jt2;
        if (Cpp.jr_jeq(v_l__highScores, Cpp.jn())) {
            jt1 = s_JcRemoteHighScores_m_jnew_7(v_l__abeClientInformation, v_l__softwareInformation, v_l__gameInfo, v_l__heading, v_l__columnTwoHeading, v_l__isAscending, v_l__preload);
            if (Cpp.jxp) { break; }
            v_l__highScores = jt1;
            jt1 = Cpp.jr_sget(K_JcRemoteHighScores, X_JcRemoteHighScores_f_hashTable);
            jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__gameInfo, v_l__highScores));
            if (Cpp.jxp) { break; }
        }
        return v_l__highScores;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jt2, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRemoteHighScores_m_jm__addHighScore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newHighScore: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__newHighScore, Cpp.jn()) and (not (Cpp.jr_inst(v_l__newHighScore, "JcHighScore"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__addHighScore_1, Cpp.jr_a1(v_l__newHighScore));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcRemoteHighScoresSubmissionProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__process_3, Cpp.jr_a3(jthis, jt2, v_l__newHighScore));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRemoteHighScores_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__highScoreVector: Cpp.JV = Cpp.jn();
    var v_l__displayName: Cpp.JV = Cpp.jn();
    var v_l__score: Cpp.JV = Cpp.jn();
    var v_l__longScore: Cpp.JV = Cpp.jn();
    var v_l__highScore: Cpp.JV = Cpp.jn();
    var v_l__NEXT__ELEMENT: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__nextElement: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRemoteHighScoresData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HIGH__SCORES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt3;
    if (not Cpp.jr_jeq(v_l__vector, Cpp.jn())) {
        jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__highScoreVector = jt1;
            jt1 = jr_send(v_l__highScoreVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__displayName = jt1;
            jt1 = jr_send(v_l__highScoreVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(1)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__score = jt1;
            jt1 = s_JcLong_m_jm__parseLong_1(v_l__score);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__longScore = jt1;
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcHighScore_m_jnew_4(jt1, v_l__displayName, Cpp.jn(), v_l__longScore);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__highScore = jt2;
            jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__highScore));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NEXT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Element: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__NEXT__ELEMENT = jt6;
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = jr_send(v_l__hashtable, Z_jm__elements_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__enumeration = jt1;
        v_l__nextElement = Cpp.jn();
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (Cpp.jr_tb(jt2))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nextElement = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__NEXT__ELEMENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__nextElement);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcRemoteHighScores_m_jm__setAscending_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ascending: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__ascending, v_l__ascending);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRemoteHighScores_m_jm__getAscending_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ascending);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteHighScores_m_jm__getSoftwareInformation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__softwareInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


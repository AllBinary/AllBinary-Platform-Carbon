// Generated Code Do Not Modify

//@class JcBasicHighScoresFactory class
//@sel Z_jinit__JcBasicHighScoresFactory_2
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__softwareInformation
//@fld Q_f__highScoresArray
//@fld Q_f__TOP
//@fld Q_f__SCORES
//@fld Q_f__PERSONAL__HIGH__SCORES
//@fld Q_f__WORLD__TOP__SCORES
//@fld Q_f__FETCH
fn jsd_JcBasicHighScoresFactory() {
    Cpp.jr_sinit(K_JcBasicHighScoresFactory, 0);
}
fn jdesc_JcBasicHighScoresFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicHighScoresFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicHighScoresFactory, "JcBasicHighScoresFactory", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHighScoresBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__softwareInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highScoresArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCORES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERSONAL__HIGH__SCORES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WORLD__TOP__SCORES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FETCH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicHighScoresFactory_2);
    Cpp.jr_add_sel(d, Z_jm__fetchHighScores_2);
    Cpp.jr_add_sel(d, Z_jm__fetchHighScoresPreload_3);
    Cpp.jr_add_sel(d, Z_jm__createHighScoresHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicHighScoresFactory() {
    s_JcBasicHighScoresFactory_m_jclinit_0();
}
fn jdisp_JcBasicHighScoresFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicHighScoresFactory_2) { return i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fetchHighScores_2) { return i_JcBasicHighScoresFactory_m_jm__fetchHighScores_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__fetchHighScoresPreload_3) { return i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createHighScoresHelper_0) { return i_JcBasicHighScoresFactory_m_jm__createHighScoresHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicHighScoresFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicHighScoresFactory)) {
        jt1 = s_JcHighScoresBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicHighScoresFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__softwareInformation: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicHighScoresFactory(), false);
    i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(jt1, v_l__abeClientInformation, v_l__softwareInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicHighScoresFactory_m_jinit__JcBasicHighScoresFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__softwareInformation: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcHighScoresBase_m_jinit__JcHighScoresBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP, Cpp.jr_s("Top"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCORES, Cpp.jr_s("Scores"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERSONAL__HIGH__SCORES, Cpp.jr_s("Personal Top Scores"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORLD__TOP__SCORES, Cpp.jr_s("World Top Scores"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FETCH, Cpp.jr_s("fetchHighScores"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__softwareInformation, v_l__softwareInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHighScoresFactory_m_jm__fetchHighScores_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameInfo, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameInfo, "JcGameInfo"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScores_2, Cpp.jr_a2(v_l__gameInfo, v_l__highScoresResultsListener));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__FETCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Getting Remote/Local HighScores"), jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fetchHighScoresPreload_3, Cpp.jr_a3(v_l__gameInfo, v_l__highScoresResultsListener, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var v_l__preload: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameInfo, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameInfo, "JcGameInfo"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScoresPreload_3, Cpp.jr_a3(v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcSecondaryThreadPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a4(v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload, jthis)));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHighScoresFactory_m_jm__createHighScoresHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcHighScoresHelper2_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcBasicHighScoresFactory_m_jm__loaded_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__index2: Cpp.JV = a1;
    var jb1: bool = false;
    s_JcBasicHighScoresFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(v_l__index2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}

//@class JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1, 0);
}
fn jdesc_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1, "JcAnon_org_allbinary_game_score_BasicHighScoresFactory_1", "org.allbinary.game.score", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1() {
}
fn jdisp_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__score__BasicHighScoresFactory__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__gameInfo: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__highScoresResultsListener: Cpp.JV = Cpp.jr_cap(jcp, 1);
    var v_l__preload: Cpp.JV = Cpp.jr_cap(jcp, 2);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 3);
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__gameType: Cpp.JV = Cpp.jn();
    var v_l__gameTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__gameInfo2: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(v_this, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__START);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_this, Q_f__FETCH);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt2, jself, jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_this, Q_f__highScoresArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_this, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_this, Q_f__TOP);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_this, Q_f__PERSONAL__HIGH__SCORES);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(v_this, Q_f__SCORES);
        if (Cpp.jxp) { break; }
        jt6 = s_JcScoreComparator_m_jnew_1(Cpp.jB(true));
        if (Cpp.jxp) { break; }
        jt7 = s_JcRecordStoreHighScores_m_jm__getInstance_6(jt2, v_l__gameInfo, jt3, jt4, jt5, jt6);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(jt1, Cpp.jI(0), jt7);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__gameInfo, Z_jm__getGameType_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gameType = jt1;
        jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__gameTypeFactory = jt1;
        v_l__gameInfo2 = v_l__gameInfo;
        jt1 = Cpp.jr_getf(v_l__gameTypeFactory, Q_f__SINGLE__PLAYER);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(v_l__gameType, jt1);
        if (not jb1) {
            jt2 = Cpp.jr_getf(v_l__gameTypeFactory, Q_f__BOT);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(v_l__gameType, jt2);
        }
        if (jb1) {
            jt1 = s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SINGLE__PLAYER__SERVER);
            if (Cpp.jxp) { break; }
            v_l__gameInfo2 = jt2;
        } else {
            jt1 = Cpp.jr_getf(v_l__gameTypeFactory, Q_f__MULTI__PLAYER);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__gameType, jt1)) {
                jt1 = s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__MULTI__PLAYER__SERVER);
                if (Cpp.jxp) { break; }
                v_l__gameInfo2 = jt2;
            }
        }
        jt1 = Cpp.jr_getf(v_this, Q_f__highScoresArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_this, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_this, Q_f__softwareInformation);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_this, Q_f__WORLD__TOP__SCORES);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(v_this, Q_f__SCORES);
        if (Cpp.jxp) { break; }
        jt6 = s_JcBooleanFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__FALSE);
        if (Cpp.jxp) { break; }
        jt8 = s_JcRemoteHighScores_m_jm__getInstancePreload_7(jt2, jt3, v_l__gameInfo2, jt4, jt5, jt7, v_l__preload);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(jt1, Cpp.jI(1), jt8);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_this, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__END);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(v_this, Q_f__FETCH);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt2, jself, jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcLastFetchHighScoresFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_this, Q_f__highScoresArray);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jt1, Q_f__highScoresArray, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_this, Q_f__highScoresArray);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__highScoresResultsListener, Z_jm__setHighScoresArray_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_this, Q_f__FETCH);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt2, jself, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


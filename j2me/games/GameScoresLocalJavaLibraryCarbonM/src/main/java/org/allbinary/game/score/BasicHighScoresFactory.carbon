// Generated Code Do Not Modify

//@class JcBasicHighScoresFactory class
//@sel Z_jinit__JcBasicHighScoresFactory_2
//@sel Z_jm__fetchHighScores_2
//@sel Z_jm__fetchHighScoresPreload_3
//@sel Z_jm__createHighScoresHelper_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__highScoresArray
//@fld Q_f__TOP
//@fld Q_f__SCORES
//@fld Q_f__PERSONAL__HIGH__SCORES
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
    Cpp.jr_add_slot(d, Q_f__highScoresArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCORES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PERSONAL__HIGH__SCORES, Cpp.jn());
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
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOP, Cpp.jr_s("Top"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCORES, Cpp.jr_s("Scores"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PERSONAL__HIGH__SCORES, Cpp.jr_s("Personal Top Scores"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FETCH, Cpp.jr_s("fetchHighScores"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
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
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Getting Local HighScores"), jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fetchHighScoresPreload_3, Cpp.jr_a3(v_l__gameInfo, v_l__highScoresResultsListener, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicHighScoresFactory_m_jm__fetchHighScoresPreload_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__highScoresResultsListener: Cpp.JV = a2;
    var v_l__preload: Cpp.JV = a3;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameInfo, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameInfo, "JcGameInfo"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresBase(), Z_jm__fetchHighScoresPreload_3, Cpp.jr_a3(v_l__gameInfo, v_l__highScoresResultsListener, v_l__preload));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__TOP);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__PERSONAL__HIGH__SCORES);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__SCORES);
        if (Cpp.jxp) { break; }
        jt6 = s_JcScoreComparator_m_jnew_1(Cpp.jB(true));
        if (Cpp.jxp) { break; }
        jt7 = s_JcRecordStoreHighScores_m_jm__getInstance_6(jt2, v_l__gameInfo, jt3, jt4, jt5, jt6);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(jt1, Cpp.jI(0), jt7);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArray);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__FETCH);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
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


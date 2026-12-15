// Generated Code Do Not Modify

//@class JcRecordStoreHighScores class
//@sel Z_jinit__JcRecordStoreHighScores_6
//@sel Z_jm__getRecordId_1
//@sel Z_jm__addHighScore_1
//@sel Z_jm__removeLowestHighScore_0
//@sel Z_jm__load_0
//@sel Z_jm__isTooManyHighScores_0
//@sel Z_jm__isBestScore_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__platformRecordIdUtil
//@fld Q_f__tsUtil
//@fld Q_f__RECORD__ID
//@fld Q_f__MAXHIGHSCORES
//@fld Q_f__gameInfo
//@fld Q_f__abeClientInformation
//@fld Q_f__recordComparatorInterface
let X_JcRecordStoreHighScores_f_hashTable: i32 = 0;
fn jsd_JcRecordStoreHighScores() {
    Cpp.jr_sinit(K_JcRecordStoreHighScores, 1);
    Cpp.jr_sset(K_JcRecordStoreHighScores, 0, Cpp.jn());
}
fn jdesc_JcRecordStoreHighScores() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRecordStoreHighScores);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRecordStoreHighScores, "JcRecordStoreHighScores", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHighScores());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__platformRecordIdUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RECORD__ID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAXHIGHSCORES, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__gameInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__recordComparatorInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRecordStoreHighScores_6);
    Cpp.jr_add_sel(d, Z_jm__getRecordId_1);
    Cpp.jr_add_sel(d, Z_jm__addHighScore_1);
    Cpp.jr_add_sel(d, Z_jm__removeLowestHighScore_0);
    Cpp.jr_add_sel(d, Z_jm__load_0);
    Cpp.jr_add_sel(d, Z_jm__isTooManyHighScores_0);
    Cpp.jr_add_sel(d, Z_jm__isBestScore_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRecordStoreHighScores() {
    s_JcRecordStoreHighScores_m_jclinit_0();
}
fn jdisp_JcRecordStoreHighScores(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRecordStoreHighScores_6) { return i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__getRecordId_1) { return i_JcRecordStoreHighScores_m_jm__getRecordId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addHighScore_1) { return i_JcRecordStoreHighScores_m_jm__addHighScore_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeLowestHighScore_0) { return i_JcRecordStoreHighScores_m_jm__removeLowestHighScore_0(jthis); }
    if (s == Z_jm__load_0) { return i_JcRecordStoreHighScores_m_jm__load_0(jthis); }
    if (s == Z_jm__isTooManyHighScores_0) { return i_JcRecordStoreHighScores_m_jm__isTooManyHighScores_0(jthis); }
    if (s == Z_jm__isBestScore_1) { return i_JcRecordStoreHighScores_m_jm__isBestScore_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcRecordStoreHighScores_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRecordStoreHighScores_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRecordStoreHighScores)) {
        jt1 = s_JcHighScores_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRecordStoreHighScores, X_JcRecordStoreHighScores_f_hashTable, jt2);
    }
    return Cpp.jn();
}
fn s_JcRecordStoreHighScores_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__gameInfo: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__heading: Cpp.JV = a4;
    var v_l__columnTwoHeading: Cpp.JV = a5;
    var v_l__recordComparatorInterface: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcRecordStoreHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRecordStoreHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRecordStoreHighScores(), false);
    i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(jt1, v_l__abeClientInformation, v_l__gameInfo, v_l__name, v_l__heading, v_l__columnTwoHeading, v_l__recordComparatorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRecordStoreHighScores_m_jinit__JcRecordStoreHighScores_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__gameInfo: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__heading: Cpp.JV = a4;
    var v_l__columnTwoHeading: Cpp.JV = a5;
    var v_l__recordComparatorInterface: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JcHighScores_m_jinit__JcHighScores_3(jthis, v_l__name, v_l__heading, v_l__columnTwoHeading);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlatformRecordIdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__platformRecordIdUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RECORD__ID, Cpp.jr_s("_HS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXHIGHSCORES, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__recordComparatorInterface, v_l__recordComparatorInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__load_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRecordStoreHighScores_m_jm__getInstance_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__gameInfo: Cpp.JV = a2;
    var v_l__highScoreName: Cpp.JV = a3;
    var v_l__heading: Cpp.JV = a4;
    var v_l__columnTwoHeading: Cpp.JV = a5;
    var v_l__recordComparatorInterface: Cpp.JV = a6;
    var v_l__highScoresCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcRecordStoreHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRecordStoreHighScores, X_JcRecordStoreHighScores_f_hashTable);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__highScoreName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__highScoresCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__highScoresCanBeNull, Cpp.jn())) {
        jt1 = s_JcRecordStoreHighScores_m_jnew_6(v_l__abeClientInformation, v_l__gameInfo, v_l__highScoreName, v_l__heading, v_l__columnTwoHeading, v_l__recordComparatorInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__highScores = jt1;
        jt1 = Cpp.jr_sget(K_JcRecordStoreHighScores, X_JcRecordStoreHighScores_f_hashTable);
        jt2 = jr_send(v_l__highScores, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__highScores));
        if (Cpp.jxp) { return Cpp.jn(); }
        return v_l__highScores;
    }
    return v_l__highScoresCanBeNull;
}
fn i_JcRecordStoreHighScores_m_jm__getRecordId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__platformRecordIdUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__UNDERSCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__RECORD__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__getRecordId_2, Cpp.jr_a2(v_l__abeClientInformation, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt11;
}
fn i_JcRecordStoreHighScores_m_jm__addHighScore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newHighScore: Cpp.JV = a1;
    var v_l__recordStore: Cpp.JV = Cpp.jn();
    var v_l__highScoreBytes: Cpp.JV = Cpp.jn();
    var v_l__recordId: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    var jex3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__newHighScore, Cpp.jn()) and (not (Cpp.jr_inst(v_l__newHighScore, "JcHighScore"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__addHighScore_1, Cpp.jr_a1(v_l__newHighScore));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jss_JcNullRecordStore();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRecordStore, X_JcNullRecordStore_f_NULL__RECORD__STORE);
    v_l__recordStore = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Adding HighScore: ")));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__newHighScore, Z_jm__getScore_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt3, Z_jm__appendlong_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jt7, Q_f__ADD);
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__isTooManyHighScores_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__ADD);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Removing Lowest Score"), jthis, jt3));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__removeLowestHighScore_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getRecordId_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt3 = s_JcRecordStore_m_jm__openRecordStore_2(jt2, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            v_l__recordStore = jt3;
            jt1 = jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__highScoreBytes = jt1;
            jt1 = Cpp.jr_alen(v_l__highScoreBytes);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__recordStore, Z_jm__addRecord_3, Cpp.jr_a3(v_l__highScoreBytes, Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            v_l__recordId = jt2;
            jt1 = jr_send(jthis, Z_jm__load_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcRecordStoreException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__ADD);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { break; }
            } else if (Cpp.jr_catch_match(jex2, "JcIOException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__ADD);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { break; }
            } else if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__ADD);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    while (true) {
        if (not Cpp.jr_jeq(v_l__recordStore, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__ADD);
            if (Cpp.jxp) { break; }
            jt3 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Closing RecordStore"), jthis, jt2);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex3 = jr_caught();
        if (Cpp.jr_catch_match(jex3, "JcRecordStoreException")) {
            Cpp.jr_clear();
            v_l__e = jex3;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ADD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcRecordStoreHighScores_m_jm__removeLowestHighScore_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__recordStore: Cpp.JV = Cpp.jn();
    var v_l__recordEnum: Cpp.JV = Cpp.jn();
    var v_l__scoreComparator: Cpp.JV = Cpp.jn();
    var v_l__bestHighScore: Cpp.JV = Cpp.jn();
    var v_l__recordAsBytes: Cpp.JV = Cpp.jn();
    var v_l__byteArrayInputStream: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__nextScore: Cpp.JV = Cpp.jn();
    var v_l__nextCurrentHighScore: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    var jex4: Cpp.JV;
    jss_JcNullRecordStore();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRecordStore, X_JcNullRecordStore_f_NULL__RECORD__STORE);
    v_l__recordStore = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getRecordId_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt3 = s_JcRecordStore_m_jm__openRecordStore_2(jt2, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            v_l__recordStore = jt3;
            jss_JcNullRecordFilter();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcNullRecordFilter, X_JcNullRecordFilter_f_NULL__RECORD__FILTER);
            jss_JcNullRecordComparator();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcNullRecordComparator, X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR);
            jt3 = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, Cpp.jr_a3(jt1, jt2, Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            v_l__recordEnum = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__recordComparatorInterface);
            if (Cpp.jxp) { break; }
            v_l__scoreComparator = jt1;
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            jss_JcGameInfo();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGameInfo, X_JcGameInfo_f_NONE);
            jt3 = jr_send(v_l__scoreComparator, Z_jm__getBestScore_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = s_JcHighScore_m_jnew_4(jt1, Cpp.jr_s("none"), jt2, jt3);
            if (Cpp.jxp) { break; }
            v_l__bestHighScore = jt4;
            v_l__recordAsBytes = Cpp.jn();
            v_l__byteArrayInputStream = Cpp.jn();
            v_l__inputStream = Cpp.jn();
            while (true) {
                jt1 = jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (not (Cpp.jr_tb(jt1))) { break; }
                jt1 = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__id = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getRecord_2, Cpp.jr_a2(v_l__recordStore, v_l__id));
                if (Cpp.jxp) { break; }
                v_l__recordAsBytes = jt2;
                if (not Cpp.jr_jeq(v_l__recordAsBytes, Cpp.jn())) {
                    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes);
                    if (Cpp.jxp) { break; }
                    v_l__byteArrayInputStream = jt1;
                    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream);
                    if (Cpp.jxp) { break; }
                    v_l__inputStream = jt1;
                    jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__name = jt1;
                    jt1 = jr_send(v_l__inputStream, Z_jm__readLong_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__nextScore = jt1;
                    jss_JcGameInfo();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcGameInfo, X_JcGameInfo_f_NONE);
                    jt2 = s_JcHighScore_m_jnew_4(v_l__id, v_l__name, jt1, v_l__nextScore);
                    if (Cpp.jxp) { break; }
                    v_l__nextCurrentHighScore = jt2;
                    jt1 = Cpp.jr_getf(jthis, Q_f__recordComparatorInterface);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__nextCurrentHighScore, Z_jm__getAsBytes_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__bestHighScore, Z_jm__getAsBytes_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__compare_2, Cpp.jr_a2(jt2, jt3));
                    if (Cpp.jxp) { break; }
                    jss_JcRecordComparator();
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_FOLLOWS);
                    if (Cpp.jr_jeq(jt4, jt5)) {
                        v_l__bestHighScore = v_l__nextCurrentHighScore;
                    }
                }
            }
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__bestHighScore, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Removing Lowest HighScore: ")));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__bestHighScore, Z_jm__getScore_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt3, Z_jm__appendlong_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_getf(jt7, Q_f__LOAD);
                if (Cpp.jxp) { break; }
                jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__bestHighScore, Z_jm__getId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__recordStore, Z_jm__deleteRecord_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
            }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcRecordStoreException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("removeLowestHighScore"), v_l__e));
                if (Cpp.jxp) { break; }
            } else if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("removeLowestHighScore"), v_l__e));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    while (true) {
        if (not Cpp.jr_jeq(v_l__recordStore, Cpp.jn())) {
            jt1 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Closing RecordStore"), jthis, Cpp.jr_s("removeLowestHighScore"));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex4 = jr_caught();
        if (Cpp.jr_catch_match(jex4, "JcRecordStoreException")) {
            Cpp.jr_clear();
            v_l__e = jex4;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("removeLowestHighScore"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcRecordStoreHighScores_m_jm__load_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__recordStore: Cpp.JV = Cpp.jn();
    var v_l__recordEnum: Cpp.JV = Cpp.jn();
    var v_l__recordAsBytes: Cpp.JV = Cpp.jn();
    var v_l__byteArrayInputStream: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__score: Cpp.JV = Cpp.jn();
    var v_l__newHighScore: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__lastIndex: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__highScore: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    var jex4: Cpp.JV;
    var jex6: Cpp.JV;
    jss_JcNullRecordStore();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRecordStore, X_JcNullRecordStore_f_NULL__RECORD__STORE);
    v_l__recordStore = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getRecordId_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt3 = s_JcRecordStore_m_jm__openRecordStore_2(jt2, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            v_l__recordStore = jt3;
            jt1 = s_JcBasicArrayListD_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__setList_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jss_JcNullRecordFilter();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcNullRecordFilter, X_JcNullRecordFilter_f_NULL__RECORD__FILTER);
            jss_JcNullRecordComparator();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcNullRecordComparator, X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR);
            jt3 = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, Cpp.jr_a3(jt1, jt2, Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            v_l__recordEnum = jt3;
            v_l__recordAsBytes = Cpp.jn();
            v_l__byteArrayInputStream = Cpp.jn();
            v_l__inputStream = Cpp.jn();
            while (true) {
                jt1 = jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (not (Cpp.jr_tb(jt1))) { break; }
                jt1 = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__id = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getRecord_2, Cpp.jr_a2(v_l__recordStore, v_l__id));
                if (Cpp.jxp) { break; }
                v_l__recordAsBytes = jt2;
                if (not Cpp.jr_jeq(v_l__recordAsBytes, Cpp.jn())) {
                    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes);
                    if (Cpp.jxp) { break; }
                    v_l__byteArrayInputStream = jt1;
                    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream);
                    if (Cpp.jxp) { break; }
                    v_l__inputStream = jt1;
                    while (true) {
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__name = jt1;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readLong_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__score = jt1;
                        jss_JcGameInfo();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcGameInfo, X_JcGameInfo_f_NONE);
                        jt2 = s_JcHighScore_m_jnew_4(v_l__id, v_l__name, jt1, v_l__score);
                        if (Cpp.jxp) { break; }
                        v_l__newHighScore = jt2;
                        jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__list = jt1;
                        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__size = jt1;
                        v_l__lastIndex = v_l__size;
                        v_l__index = Cpp.jI(0);
                        while (true) {
                            jt1 = v_l__index;
                            jb1 = Cpp.jr_lt(jt1, v_l__size);
                            if (Cpp.jxp) { break; }
                            if (not (jb1)) { break; }
                            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_aget(jt1, v_l__index);
                            if (Cpp.jxp) { break; }
                            v_l__highScore = jt2;
                            jt1 = Cpp.jr_getf(jthis, Q_f__recordComparatorInterface);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(v_l__highScore, Z_jm__getAsBytes_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__compare_2, Cpp.jr_a2(jt2, jt3));
                            if (Cpp.jxp) { break; }
                            jss_JcRecordComparator();
                            if (Cpp.jxp) { break; }
                            jt5 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_PRECEDES);
                            if (Cpp.jr_jeq(jt4, jt5)) {
                                v_l__lastIndex = v_l__index;
                                break;
                            }
                            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                            if (Cpp.jxp) { break; }
                        }
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__list, Z_jm__addAt_2, Cpp.jr_a2(v_l__lastIndex, v_l__newHighScore));
                        if (Cpp.jxp) { break; }
                        break;
                    }
                    if (Cpp.jxp) {
                        jex4 = jr_caught();
                        if (Cpp.jr_catch_match(jex4, "JcEOFException")) {
                            Cpp.jr_clear();
                            v_l__e = jex4;
                            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_getf(jt2, Q_f__LOAD);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("EOF"), jthis, jt3, v_l__e));
                            if (Cpp.jxp) { break; }
                            Cpp.jr_throw(v_l__e);
                            if (Cpp.jxp) { break; }
                        }
                    }
                    if (Cpp.jxp) { break; }
                }
            }
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcRecordStoreNotFoundException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__LOAD);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("No High Scores"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { break; }
            } else if (Cpp.jr_catch_match(jex2, "JcRecordStoreException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__UNKNOWN);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__LOAD);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { break; }
            } else if (Cpp.jr_catch_match(jex2, "JcIOException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__UNKNOWN);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__LOAD);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { break; }
            } else if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__UNKNOWN);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jt4, Q_f__LOAD);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    while (true) {
        if (not Cpp.jr_jeq(v_l__recordStore, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__LOAD);
            if (Cpp.jxp) { break; }
            jt3 = s_JcPreLogUtil_m_jm__put_3(Cpp.jr_s("Closing RecordStore"), jthis, jt2);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex6 = jr_caught();
        if (Cpp.jr_catch_match(jex6, "JcRecordStoreException")) {
            Cpp.jr_clear();
            v_l__e = jex6;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__LOAD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcRecordStoreHighScores_m_jm__isTooManyHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb2) {
        jt2 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__MAXHIGHSCORES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        return Cpp.jB(false);
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("HighScores RecordStore Max Reached: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__MAXHIGHSCORES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("isTooManyHighScores")));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcRecordStoreHighScores_m_jm__isBestScore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newHighScore: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__highScore: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__newHighScore, Cpp.jn()) and (not (Cpp.jr_inst(v_l__newHighScore, "JcHighScore"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__isBestScore_1, Cpp.jr_a1(v_l__newHighScore));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isTooManyHighScores_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Slot Available for a High Score"), jthis, Cpp.jr_s("isBestScore")));
            if (Cpp.jxp) { break; }
            return Cpp.jB(true);
        } else {
            jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__list = jt1;
            jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { break; }
                v_l__highScore = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__recordComparatorInterface);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__newHighScore, Z_jm__getAsBytes_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__highScore, Z_jm__getAsBytes_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__compare_2, Cpp.jr_a2(jt2, jt3));
                if (Cpp.jxp) { break; }
                jss_JcRecordComparator();
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_sget(K_JcRecordComparator, X_JcRecordComparator_f_FOLLOWS);
                if (Cpp.jr_jeq(jt4, jt5)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Obtained a High Score"), jthis, Cpp.jr_s("isBestScore")));
                    if (Cpp.jxp) { break; }
                    return Cpp.jB(true);
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Not a High Score"), jthis, Cpp.jr_s("isBestScore")));
        if (Cpp.jxp) { break; }
        return Cpp.jB(false);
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
            jt5 = Cpp.jr_getf(jt4, Q_f__ADD);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRecordStoreHighScores_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__highScore: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcHighScores(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__highScore = jt2;
        jt1 = jr_send(v_l__highScore, Z_jm__getScoreString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__COMMA__SEP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


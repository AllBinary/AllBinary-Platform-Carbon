// Generated Code Do Not Modify

//@class JcGameInfo class
//@sel Z_jinit__JcGameInfo_5
//@sel Z_jm__getGameType_0
//@sel Z_jm__getGameMode_0
//@sel Z_jm__getPlayerType_0
//@sel Z_jm__getHighestLevel_0
//@sel Z_jm__setHighestLevel_1
//@sel Z_jm__getCurrentLevel_0
//@sel Z_jm__setCurrentLevel_1
//@sel Z_jm__nextGameLevel_0
//@sel Z_jm__previousGameLevel_0
//@sel Z_jm__isLastLevel_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__gameInfoData
//@fld Q_f__gameType
//@fld Q_f__gameMode
//@fld Q_f__playerType
//@fld Q_f__highestLevel
//@fld Q_f__currentLevel
//@fld Q_f__NEW__LEVEL
//@fld Q_f__SET__CURRENT__LEVEL
//@fld Q_f__NEXT__GAME__LEVEL
let X_JcGameInfo_f_NONE: i32 = 0;
let X_JcGameInfo_f_LEVEL__NAME: i32 = 1;
fn jsd_JcGameInfo() {
    Cpp.jr_sinit(K_JcGameInfo, 2);
    Cpp.jr_sset(K_JcGameInfo, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGameInfo, 1, Cpp.jn());
}
fn jdesc_JcGameInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInfo, "JcGameInfo", "org.allbinary.game", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInfoData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameMode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playerType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__highestLevel, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__currentLevel, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__NEW__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__CURRENT__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEXT__GAME__LEVEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInfo_5);
    Cpp.jr_add_sel(d, Z_jm__getGameType_0);
    Cpp.jr_add_sel(d, Z_jm__getGameMode_0);
    Cpp.jr_add_sel(d, Z_jm__getPlayerType_0);
    Cpp.jr_add_sel(d, Z_jm__getHighestLevel_0);
    Cpp.jr_add_sel(d, Z_jm__setHighestLevel_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentLevel_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentLevel_1);
    Cpp.jr_add_sel(d, Z_jm__nextGameLevel_0);
    Cpp.jr_add_sel(d, Z_jm__previousGameLevel_0);
    Cpp.jr_add_sel(d, Z_jm__isLastLevel_0);
    Cpp.jr_add_sel(d, Z_jm__toHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInfo() {
    s_JcGameInfo_m_jclinit_0();
}
fn jdisp_JcGameInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInfo_5) { return i_JcGameInfo_m_jinit__JcGameInfo_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getGameType_0) { return i_JcGameInfo_m_jm__getGameType_0(jthis); }
    if (s == Z_jm__getGameMode_0) { return i_JcGameInfo_m_jm__getGameMode_0(jthis); }
    if (s == Z_jm__getPlayerType_0) { return i_JcGameInfo_m_jm__getPlayerType_0(jthis); }
    if (s == Z_jm__getHighestLevel_0) { return i_JcGameInfo_m_jm__getHighestLevel_0(jthis); }
    if (s == Z_jm__setHighestLevel_1) { return i_JcGameInfo_m_jm__setHighestLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentLevel_0) { return i_JcGameInfo_m_jm__getCurrentLevel_0(jthis); }
    if (s == Z_jm__setCurrentLevel_1) { return i_JcGameInfo_m_jm__setCurrentLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextGameLevel_0) { return i_JcGameInfo_m_jm__nextGameLevel_0(jthis); }
    if (s == Z_jm__previousGameLevel_0) { return i_JcGameInfo_m_jm__previousGameLevel_0(jthis); }
    if (s == Z_jm__isLastLevel_0) { return i_JcGameInfo_m_jm__isLastLevel_0(jthis); }
    if (s == Z_jm__toHashtable_0) { return i_JcGameInfo_m_jm__toHashtable_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGameInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInfo)) {
        jt1 = s_JcGameTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGameMode();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcGameMode, X_JcGameMode_f_NONE);
        jt4 = s_JcPlayerTypesFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__PLAYER__TYPE__ONE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcGameInfo_m_jnew_5(jt2, jt3, jt5, jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInfo, X_JcGameInfo_f_NONE, jt8);
        Cpp.jr_sset(K_JcGameInfo, X_JcGameInfo_f_LEVEL__NAME, Cpp.jr_s("LEVEL"));
    }
    return Cpp.jn();
}
fn s_JcGameInfo_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__gameType: Cpp.JV = a1;
    var v_l__gameMode: Cpp.JV = a2;
    var v_l__playerType: Cpp.JV = a3;
    var v_l__highestLevel: Cpp.JV = a4;
    var v_l__currentLevel: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcGameInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInfo(), false);
    i_JcGameInfo_m_jinit__JcGameInfo_5(jt1, v_l__gameType, v_l__gameMode, v_l__playerType, v_l__highestLevel, v_l__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfo_m_jinit__JcGameInfo_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__gameType: Cpp.JV = a1;
    var v_l__gameMode: Cpp.JV = a2;
    var v_l__playerType: Cpp.JV = a3;
    var v_l__highestLevel: Cpp.JV = a4;
    var v_l__currentLevel: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInfoData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEW__LEVEL, Cpp.jr_s("New Level: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__CURRENT__LEVEL, Cpp.jr_s("setCurrentLevel"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEXT__GAME__LEVEL, Cpp.jr_s("nextGameLevel"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameType, v_l__gameType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameMode, v_l__gameMode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setHighestLevel_1, Cpp.jr_a1(v_l__highestLevel));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentLevel, v_l__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerType, v_l__playerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInfo_m_jm__getGameType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfo_m_jm__getGameMode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameMode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfo_m_jm__getPlayerType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfo_m_jm__getHighestLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__highestLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfo_m_jm__setHighestLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highestLevel: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__highestLevel, v_l__highestLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInfo_m_jm__getCurrentLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInfo_m_jm__setCurrentLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentLevel: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__currentLevel, v_l__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__NEW__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__SET__CURRENT__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInfo_m_jm__nextGameLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHighestLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_incf(jthis, Q_f__currentLevel, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__NEXT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__NEW__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jthis, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__appendint_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__NEXT__GAME__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt13, jthis, jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInfo_m_jm__previousGameLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_incf(jthis, Q_f__currentLevel, 105, Cpp.jI(-1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameInfo_m_jm__isLastLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getHighestLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcGameInfo_m_jm__toHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GAME__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getGameType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GAME__MODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__gameMode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PLAYER__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__playerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HIGHEST__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getHighestLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CURRENT__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashtable;
}
fn i_JcGameInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GAME__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGameType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GAME__MODE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameMode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PLAYER__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__playerType);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HIGHEST__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getHighestLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfoData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CURRENT__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


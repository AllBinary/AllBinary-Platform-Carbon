// Generated Code Do Not Modify

//@class JcEndGameInfo class
//@sel Z_jinit__JcEndGameInfo_0
//@sel Z_jm__update_2
//@sel Z_jm__getGameOverStr_0
//@sel Z_jm__setGameOverStr_1
//@sel Z_jm__getWinStr_0
//@sel Z_jm__setWinStr_1
//@fld Q_f__NORMAL__GAME__OVER__WIN
//@fld Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL
//@fld Q_f__TEASER__DEMO__GAME__END
//@fld Q_f__gameOverStr
//@fld Q_f__winStr
fn jsd_JcEndGameInfo() {
    Cpp.jr_sinit(K_JcEndGameInfo, 0);
}
fn jdesc_JcEndGameInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEndGameInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEndGameInfo, "JcEndGameInfo", "org.allbinary.game.displayable.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NORMAL__GAME__OVER__WIN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEASER__DEMO__GAME__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameOverStr, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__winStr, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEndGameInfo_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__getGameOverStr_0);
    Cpp.jr_add_sel(d, Z_jm__setGameOverStr_1);
    Cpp.jr_add_sel(d, Z_jm__getWinStr_0);
    Cpp.jr_add_sel(d, Z_jm__setWinStr_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEndGameInfo() {
    s_JcEndGameInfo_m_jclinit_0();
}
fn jnewi_JcEndGameInfo() -> Cpp.JV {
    return s_JcEndGameInfo_m_jnew_0();
}
fn jdisp_JcEndGameInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEndGameInfo_0) { return i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcEndGameInfo_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGameOverStr_0) { return i_JcEndGameInfo_m_jm__getGameOverStr_0(jthis); }
    if (s == Z_jm__setGameOverStr_1) { return i_JcEndGameInfo_m_jm__setGameOverStr_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWinStr_0) { return i_JcEndGameInfo_m_jm__getWinStr_0(jthis); }
    if (s == Z_jm__setWinStr_1) { return i_JcEndGameInfo_m_jm__setWinStr_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcEndGameInfo_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEndGameInfo)) {
    }
    return Cpp.jn();
}
fn s_JcEndGameInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEndGameInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEndGameInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEndGameInfo(), false);
    i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEndGameInfo_m_jinit__JcEndGameInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NORMAL__GAME__OVER__WIN, Cpp.jr_s("You Won"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL, Cpp.jr_s("End of Demo."));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEASER__DEMO__GAME__END, Cpp.jr_s("Demo Game Over."));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameOverStr, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameOverStr);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__winStr, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEndGameInfo_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameInfo: Cpp.JV = a1;
    var v_l__myCanvas: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__gameInfo, Z_jm__isLastLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setWinStr_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__TEASER__DEMO__GAME__END__LAST__LEVEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setGameOverStr_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__NORMAL__GAME__OVER__WIN);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setWinStr_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__TEASER__DEMO__GAME__END);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setGameOverStr_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcEndGameInfo_m_jm__getGameOverStr_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameOverStr);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEndGameInfo_m_jm__setGameOverStr_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameOverStr: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameOverStr, v_l__gameOverStr);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEndGameInfo_m_jm__getWinStr_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__winStr);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEndGameInfo_m_jm__setWinStr_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__winStr: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__winStr, v_l__winStr);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


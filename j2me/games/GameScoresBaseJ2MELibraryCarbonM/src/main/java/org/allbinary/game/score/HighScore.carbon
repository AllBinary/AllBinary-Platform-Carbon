// Generated Code Do Not Modify

//@class JcHighScore class
//@sel Z_jinit__JcHighScore_4
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getAsBytes_0
//@sel Z_jm__getGameInfo_0
//@sel Z_jm__getScoreString_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
//@fld Q_f__gameInfo
//@fld Q_f__score
//@fld Q_f__scoreString
fn jsd_JcHighScore() {
    Cpp.jr_sinit(K_JcHighScore, 0);
}
fn jdesc_JcHighScore() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScore);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScore, "JcHighScore", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__score, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__scoreString, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScore_4);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getScore_0);
    Cpp.jr_add_sel(d, Z_jm__getAsBytes_0);
    Cpp.jr_add_sel(d, Z_jm__getGameInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getScoreString_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScore() {
    s_JcHighScore_m_jclinit_0();
}
fn jdisp_JcHighScore(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScore_4) { return i_JcHighScore_m_jinit__JcHighScore_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getId_0) { return i_JcHighScore_m_jm__getId_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcHighScore_m_jm__getName_0(jthis); }
    if (s == Z_jm__getScore_0) { return i_JcHighScore_m_jm__getScore_0(jthis); }
    if (s == Z_jm__getAsBytes_0) { return i_JcHighScore_m_jm__getAsBytes_0(jthis); }
    if (s == Z_jm__getGameInfo_0) { return i_JcHighScore_m_jm__getGameInfo_0(jthis); }
    if (s == Z_jm__getScoreString_0) { return i_JcHighScore_m_jm__getScoreString_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcHighScore_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHighScore_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScore_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScore)) {
    }
    return Cpp.jn();
}
fn s_JcHighScore_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__score: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHighScore_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScore_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScore(), false);
    i_JcHighScore_m_jinit__JcHighScore_4(jt1, v_l__id, v_l__name, v_l__gameInfo, v_l__score);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScore_m_jinit__JcHighScore_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__gameInfo: Cpp.JV = a3;
    var v_l__score: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInfo, v_l__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__score, v_l__score);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__score);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scoreString, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScore_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScore_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScore_m_jm__getScore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__score);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScore_m_jm__getAsBytes_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__byteArrayOutputStream: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcByteArrayOutputStream_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__byteArrayOutputStream = jt1;
    jt1 = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__outputStream = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getScore_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__outputStream, Z_jm__writeLong_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toByteArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScore_m_jm__getGameInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScore_m_jm__getScoreString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scoreString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScore_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScore_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__commonSeps, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__score);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__appendlong_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(v_l__commonSeps, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__scoreString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt12;
}


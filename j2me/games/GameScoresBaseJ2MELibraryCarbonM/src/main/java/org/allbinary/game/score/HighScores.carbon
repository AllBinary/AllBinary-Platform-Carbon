// Generated Code Do Not Modify

//@class JcHighScores class
//@sel Z_jinit__JcHighScores_3
//@sel Z_jm__setList_1
//@sel Z_jm__getList_0
//@sel Z_jm__getName_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__addHighScore_1
//@sel Z_jm__getHeading_0
//@sel Z_jm__getColumnOneHeading_0
//@sel Z_jm__getColumnTwoHeading_0
//@sel Z_jm__isBestScore_1
//@sel Z_jm__toString_0
//@fld Q_f__orderedHighScoresList
//@fld Q_f__name
//@fld Q_f__heading
//@fld Q_f__columnOneHeading
//@fld Q_f__columnTwoHeading
fn jsd_JcHighScores() {
    Cpp.jr_sinit(K_JcHighScores, 0);
}
fn jdesc_JcHighScores() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScores);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScores, "JcHighScores", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHighScoresInterface");
    Cpp.jr_add_slot(d, Q_f__orderedHighScoresList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__heading, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__columnOneHeading, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__columnTwoHeading, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScores_3);
    Cpp.jr_add_sel(d, Z_jm__setList_1);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getTotal_0);
    Cpp.jr_add_sel(d, Z_jm__addHighScore_1);
    Cpp.jr_add_sel(d, Z_jm__getHeading_0);
    Cpp.jr_add_sel(d, Z_jm__getColumnOneHeading_0);
    Cpp.jr_add_sel(d, Z_jm__getColumnTwoHeading_0);
    Cpp.jr_add_sel(d, Z_jm__isBestScore_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScores() {
    s_JcHighScores_m_jclinit_0();
}
fn jdisp_JcHighScores(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScores_3) { return i_JcHighScores_m_jinit__JcHighScores_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setList_1) { return i_JcHighScores_m_jm__setList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getList_0) { return i_JcHighScores_m_jm__getList_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcHighScores_m_jm__getName_0(jthis); }
    if (s == Z_jm__getTotal_0) { return i_JcHighScores_m_jm__getTotal_0(jthis); }
    if (s == Z_jm__addHighScore_1) { return i_JcHighScores_m_jm__addHighScore_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeading_0) { return i_JcHighScores_m_jm__getHeading_0(jthis); }
    if (s == Z_jm__getColumnOneHeading_0) { return i_JcHighScores_m_jm__getColumnOneHeading_0(jthis); }
    if (s == Z_jm__getColumnTwoHeading_0) { return i_JcHighScores_m_jm__getColumnTwoHeading_0(jthis); }
    if (s == Z_jm__isBestScore_1) { return i_JcHighScores_m_jm__isBestScore_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHighScores_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScores_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHighScores)) {
    }
    return Cpp.jn();
}
fn s_JcHighScores_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__heading: Cpp.JV = a2;
    var v_l__columnTwoHeading: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScores_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScores(), false);
    i_JcHighScores_m_jinit__JcHighScores_3(jt1, v_l__name, v_l__heading, v_l__columnTwoHeading);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScores_m_jinit__JcHighScores_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__heading: Cpp.JV = a2;
    var v_l__columnTwoHeading: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__orderedHighScoresList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columnOneHeading, Cpp.jr_s("Name"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__heading, v_l__heading);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columnTwoHeading, v_l__columnTwoHeading);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScores_m_jm__setList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__orderedHighScoresList: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__orderedHighScoresList, v_l__orderedHighScoresList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScores_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__orderedHighScoresList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScores_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScores_m_jm__getTotal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcHighScores_m_jm__addHighScore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newHighScore: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__orderedHighScoresList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__newHighScore));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScores_m_jm__getHeading_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__heading);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScores_m_jm__getColumnOneHeading_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnOneHeading);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScores_m_jm__getColumnTwoHeading_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnTwoHeading);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScores_m_jm__isBestScore_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newHighScore: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcHighScores_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("HighScores: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__heading);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__orderedHighScoresList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


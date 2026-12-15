// Generated Code Do Not Modify

//@class JcHighScoresHelper2 class
//@sel Z_jinit__JcHighScoresHelper2_0
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getSelectedHighScores_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__selectHighScores_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__selectedHighScores
fn jsd_JcHighScoresHelper2() {
    Cpp.jr_sinit(K_JcHighScoresHelper2, 0);
}
fn jdesc_JcHighScoresHelper2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresHelper2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresHelper2, "JcHighScoresHelper2", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHighScoresHelperBase());
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedHighScores, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoresHelper2_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedHighScores_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedHighScores_0);
    Cpp.jr_add_sel(d, Z_jm__setHighScoresArray_1);
    Cpp.jr_add_sel(d, Z_jm__selectHighScores_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresHelper2() {
    s_JcHighScoresHelper2_m_jclinit_0();
}
fn jnewi_JcHighScoresHelper2() -> Cpp.JV {
    return s_JcHighScoresHelper2_m_jnew_0();
}
fn jdisp_JcHighScoresHelper2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoresHelper2_0) { return i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(jthis); }
    if (s == Z_jm__setSelectedHighScores_1) { return i_JcHighScoresHelper2_m_jm__setSelectedHighScores_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedHighScores_0) { return i_JcHighScoresHelper2_m_jm__getSelectedHighScores_0(jthis); }
    if (s == Z_jm__setHighScoresArray_1) { return i_JcHighScoresHelper2_m_jm__setHighScoresArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__selectHighScores_0) { return i_JcHighScoresHelper2_m_jm__selectHighScores_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresHelper2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoresHelper2)) {
        jt1 = s_JcHighScoresHelperBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHighScoresHelper2_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoresHelper2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoresHelper2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoresHelper2(), false);
    i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelper2_m_jinit__JcHighScoresHelper2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedHighScores, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresHelper2_m_jm__setSelectedHighScores_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedHighScores: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__selectedHighScores, Cpp.jn()) and (not (Cpp.jr_inst(v_l__selectedHighScores, "JcHighScores"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcHighScoresHelperBase(), Z_jm__setSelectedHighScores_1, Cpp.jr_a1(v_l__selectedHighScores));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    Cpp.jr_setf(jthis, Q_f__selectedHighScores, v_l__selectedHighScores);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresHelper2_m_jm__getSelectedHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedHighScores);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelper2_m_jm__setHighScoresArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresArrayP: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHighScoresHelperBase(), Z_jm__setHighScoresArray_1, Cpp.jr_a1(v_l__highScoresArrayP));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alen(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setSize_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__selectHighScores_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresHelper2_m_jm__selectHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setSelectedHighScores_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__highScores = jt4;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__highScores, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt2 = v_l__index;
            jt3 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_alen(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_lt(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (not (jb3)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__next_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__highScores = jt4;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setSelectedHighScores_1, Cpp.jr_a1(v_l__highScores));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


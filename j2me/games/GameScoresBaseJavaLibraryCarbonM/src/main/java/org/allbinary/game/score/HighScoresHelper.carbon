// Generated Code Do Not Modify

//@class JcHighScoresHelper class
//@sel Z_jinit__JcHighScoresHelper_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__getNextHighScores_0
//@sel Z_jm__isAnyHighScores_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__lastIndex
fn jsd_JcHighScoresHelper() {
    Cpp.jr_sinit(K_JcHighScoresHelper, 0);
}
fn jdesc_JcHighScoresHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresHelper, "JcHighScoresHelper", "org.allbinary.game.score", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHighScoresHelperBase());
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoresHelper_0);
    Cpp.jr_add_sel(d, Z_jm__setHighScoresArray_1);
    Cpp.jr_add_sel(d, Z_jm__getNextHighScores_0);
    Cpp.jr_add_sel(d, Z_jm__isAnyHighScores_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresHelper() {
    s_JcHighScoresHelper_m_jclinit_0();
}
fn jnewi_JcHighScoresHelper() -> Cpp.JV {
    return s_JcHighScoresHelper_m_jnew_0();
}
fn jdisp_JcHighScoresHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoresHelper_0) { return i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(jthis); }
    if (s == Z_jm__setHighScoresArray_1) { return i_JcHighScoresHelper_m_jm__setHighScoresArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNextHighScores_0) { return i_JcHighScoresHelper_m_jm__getNextHighScores_0(jthis); }
    if (s == Z_jm__isAnyHighScores_0) { return i_JcHighScoresHelper_m_jm__isAnyHighScores_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoresHelper)) {
        jt1 = s_JcHighScoresHelperBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHighScoresHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHighScoresHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoresHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoresHelper(), false);
    i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresHelper_m_jinit__JcHighScoresHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresHelper_m_jm__setHighScoresArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
    return Cpp.jn();
}
fn i_JcHighScoresHelper_m_jm__getNextHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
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
        jb2 = jb1;
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__lastIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__getIndex_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_jeq(jt2, jt4);
        }
        jb4 = jb2;
        if (jb4) {
            jt5 = v_l__index;
            jt6 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_alen(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_lt(jt5, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb4 = jb3;
        }
        if (not (jb4)) { break; }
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
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastIndex, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__highScores;
}
fn i_JcHighScoresHelper_m_jm__isAnyHighScores_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyScores: Cpp.JV = Cpp.jn();
    var v_l__highScores: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    }
    v_l__anyScores = Cpp.jB(false);
    v_l__highScores = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__highScoresArrayP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__highScores = jt2;
        jt1 = jr_send(v_l__highScores, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__anyScores = Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__anyScores;
}


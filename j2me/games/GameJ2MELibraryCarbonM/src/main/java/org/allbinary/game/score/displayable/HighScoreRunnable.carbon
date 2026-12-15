// Generated Code Do Not Modify

//@class JcHighScoreRunnable class
//@sel Z_jinit__JcHighScoreRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__highScoresCanvas
fn jsd_JcHighScoreRunnable() {
    Cpp.jr_sinit(K_JcHighScoreRunnable, 0);
}
fn jdesc_JcHighScoreRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoreRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoreRunnable, "JcHighScoreRunnable", "org.allbinary.game.score.displayable", "class", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_f__highScoresCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoreRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoreRunnable() {
    s_JcHighScoreRunnable_m_jclinit_0();
}
fn jdisp_JcHighScoreRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoreRunnable_1) { return i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcHighScoreRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoreRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoreRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHighScoreRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHighScoreRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoreRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoreRunnable(), false);
    i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(jt1, v_l__highScoresCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoreRunnable_m_jinit__JcHighScoreRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresCanvas, v_l__highScoresCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoreRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__highScoresCanvas: Cpp.JV = Cpp.jn();
    var v_l__isHTML: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__systemWrapper: Cpp.JV = Cpp.jn();
    var v_l__currentTimeMillis: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__highScoresCanvas = jt1;
    while (true) {
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { break; }
        v_l__isHTML = jt1;
        if ((not (Cpp.jr_tb(v_l__isHTML)))) {
            while (true) {
                jt1 = Cpp.jr_getf(v_l__highScoresCanvas, Q_f__hasPainted);
                if (Cpp.jxp) { break; }
                if (not ((not (Cpp.jr_tb(jt1))))) { break; }
            }
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(v_l__highScoresCanvas, Q_f__hasPainted, Cpp.jB(false));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringMaker = jt1;
        jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__systemWrapper = jt1;
        jt1 = jr_send(v_l__systemWrapper, Z_jm__currentTimeMillis_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__currentTimeMillis = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("HighScoresCanvas - Request repaint to be sure: ")));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__appendlong_1, Cpp.jr_a1(v_l__currentTimeMillis));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__highScoresCanvas, Q_f__repaintBehavior);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__onChangeRepaint_1, Cpp.jr_a1(v_l__highScoresCanvas));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(v_l__isHTML)))) {
            while (true) {
                jt1 = Cpp.jr_getf(v_l__highScoresCanvas, Q_f__hasPainted);
                if (Cpp.jxp) { break; }
                if (not ((not (Cpp.jr_tb(jt1))))) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__appendlong_1, Cpp.jr_a1(v_l__currentTimeMillis));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__highScoresCanvas, Z_jm__executeUpdate_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


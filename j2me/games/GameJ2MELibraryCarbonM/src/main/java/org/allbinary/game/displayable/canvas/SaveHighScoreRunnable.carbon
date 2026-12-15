// Generated Code Do Not Modify

//@class JcSaveHighScoreRunnable class
//@sel Z_jinit__JcSaveHighScoreRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__progressCanvas
//@fld Q_f__isLast
//@fld Q_f__textBox
fn jsd_JcSaveHighScoreRunnable() {
    Cpp.jr_sinit(K_JcSaveHighScoreRunnable, 0);
}
fn jdesc_JcSaveHighScoreRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSaveHighScoreRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSaveHighScoreRunnable, "JcSaveHighScoreRunnable", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__progressCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isLast, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__textBox, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSaveHighScoreRunnable_2);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSaveHighScoreRunnable() {
    s_JcSaveHighScoreRunnable_m_jclinit_0();
}
fn jdisp_JcSaveHighScoreRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSaveHighScoreRunnable_2) { return i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__run_0) { return i_JcSaveHighScoreRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSaveHighScoreRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSaveHighScoreRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcSaveHighScoreRunnable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__isLast: Cpp.JV = a1;
    var v_l__textBox: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcSaveHighScoreRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSaveHighScoreRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSaveHighScoreRunnable(), false);
    i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(jt1, v_l__isLast, v_l__textBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSaveHighScoreRunnable_m_jinit__JcSaveHighScoreRunnable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__isLast: Cpp.JV = a1;
    var v_l__textBox: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressCanvas, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isLast, v_l__isLast);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__textBox, v_l__textBox);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSaveHighScoreRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__isLast);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__textBox);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__submit_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__textBox);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__saveHighScore_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, Cpp.jr_s("run"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__progressCanvas);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__end_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


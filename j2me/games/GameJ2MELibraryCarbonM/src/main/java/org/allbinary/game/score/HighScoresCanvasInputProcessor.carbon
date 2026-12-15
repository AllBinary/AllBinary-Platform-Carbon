// Generated Code Do Not Modify

//@class JcHighScoresCanvasInputProcessor class
//@sel Z_jinit__JcHighScoresCanvasInputProcessor_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__paint_1
//@sel Z_jm__getHighScoresCanvas_0
//@fld Q_f__highScoresCanvas
fn jsd_JcHighScoresCanvasInputProcessor() {
    Cpp.jr_sinit(K_JcHighScoresCanvasInputProcessor, 0);
}
fn jdesc_JcHighScoresCanvasInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHighScoresCanvasInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHighScoresCanvasInputProcessor, "JcHighScoresCanvasInputProcessor", "org.allbinary.game.score", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPlayerGameInput());
    Cpp.jr_add_slot(d, Q_f__highScoresCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHighScoresCanvasInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__onPressGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onUpGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__getHighScoresCanvas_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHighScoresCanvasInputProcessor() {
    s_JcHighScoresCanvasInputProcessor_m_jclinit_0();
}
fn jdisp_JcHighScoresCanvasInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHighScoresCanvasInputProcessor_1) { return i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__open_0) { return i_JcHighScoresCanvasInputProcessor_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcHighScoresCanvasInputProcessor_m_jm__close_0(jthis); }
    if (s == Z_jm__onPressGameKeyEvent_1) { return i_JcHighScoresCanvasInputProcessor_m_jm__onPressGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownGameKeyEvent_1) { return i_JcHighScoresCanvasInputProcessor_m_jm__onDownGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpGameKeyEvent_1) { return i_JcHighScoresCanvasInputProcessor_m_jm__onUpGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcHighScoresCanvasInputProcessor_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHighScoresCanvas_0) { return i_JcHighScoresCanvasInputProcessor_m_jm__getHighScoresCanvas_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHighScoresCanvasInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHighScoresCanvasInputProcessor)) {
        jt1 = s_JcPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHighScoresCanvasInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHighScoresCanvasInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHighScoresCanvasInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHighScoresCanvasInputProcessor(), false);
    i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(jt1, v_l__highScoresCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHighScoresCanvasInputProcessor_m_jinit__JcHighScoresCanvasInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoresCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__highScoresCanvas, v_l__highScoresCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__onPressGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onPressGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onPressGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__onDownGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__onUpGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__gameKeyEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcHighScoresCanvasInputProcessor_m_jm__getHighScoresCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__highScoresCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


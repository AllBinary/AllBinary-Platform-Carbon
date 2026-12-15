// Generated Code Do Not Modify

//@class JcDemoCanvasBasicStartInputProcessor class
//@sel Z_jinit__JcDemoCanvasBasicStartInputProcessor_2
//@sel Z_jm__processInputList_0
fn jsd_JcDemoCanvasBasicStartInputProcessor() {
    Cpp.jr_sinit(K_JcDemoCanvasBasicStartInputProcessor, 0);
}
fn jdesc_JcDemoCanvasBasicStartInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoCanvasBasicStartInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoCanvasBasicStartInputProcessor, "JcDemoCanvasBasicStartInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoCanvasBasicStartInputProcessor_2);
    Cpp.jr_add_sel(d, Z_jm__processInputList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoCanvasBasicStartInputProcessor() {
    s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0();
}
fn jdisp_JcDemoCanvasBasicStartInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoCanvasBasicStartInputProcessor_2) { return i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processInputList_0) { return i_JcDemoCanvasBasicStartInputProcessor_m_jm__processInputList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoCanvasBasicStartInputProcessor)) {
        jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDemoCanvasBasicStartInputProcessor_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__gameCanvas: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoCanvasBasicStartInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoCanvasBasicStartInputProcessor(), false);
    i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(jt1, v_l__gameKeyEventList, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoCanvasBasicStartInputProcessor_m_jinit__JcDemoCanvasBasicStartInputProcessor_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__gameCanvas: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, v_l__gameKeyEventList, jt1, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoCanvasBasicStartInputProcessor_m_jm__processInputList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__gameKeyEvent = Cpp.jn();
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
        v_l__gameKeyEvent = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Start GameKey: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcGameInputStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jt8, Q_f__PROCESS__INPUT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getCanvas_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
    jt6 = jr_send(jt2, Z_jm__commandAction_2, Cpp.jr_a2(jt4, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__size;
}


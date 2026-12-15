// Generated Code Do Not Modify

//@class JcBasicMenuInputProcessor class
//@sel Z_jinit__JcBasicMenuInputProcessor_3
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__setCanvas_1
//@sel Z_jm__getCanvas_0
//@sel Z_jm__processInputList_0
//@fld Q_f__motionGestureEventList
//@fld Q_f__canvas
fn jsd_JcBasicMenuInputProcessor() {
    Cpp.jr_sinit(K_JcBasicMenuInputProcessor, 0);
}
fn jdesc_JcBasicMenuInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicMenuInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicMenuInputProcessor, "JcBasicMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPlayerGameInput());
    Cpp.jr_add_interface_name(d, "JcBaseMotionGestureEventListener");
    Cpp.jr_add_slot(d, Q_f__motionGestureEventList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicMenuInputProcessor_3);
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onScrolledMotionGestureEvent_1);
    Cpp.jr_add_sel(d, Z_jm__setCanvas_1);
    Cpp.jr_add_sel(d, Z_jm__getCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__processInputList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicMenuInputProcessor() {
    s_JcBasicMenuInputProcessor_m_jclinit_0();
}
fn jdisp_JcBasicMenuInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicMenuInputProcessor_3) { return i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onMotionGestureEvent_1) { return i_JcBasicMenuInputProcessor_m_jm__onMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onScrolledMotionGestureEvent_1) { return i_JcBasicMenuInputProcessor_m_jm__onScrolledMotionGestureEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCanvas_1) { return i_JcBasicMenuInputProcessor_m_jm__setCanvas_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCanvas_0) { return i_JcBasicMenuInputProcessor_m_jm__getCanvas_0(jthis); }
    if (s == Z_jm__processInputList_0) { return i_JcBasicMenuInputProcessor_m_jm__processInputList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicMenuInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicMenuInputProcessor)) {
        jt1 = s_JcPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicMenuInputProcessor_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBasicMenuInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicMenuInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicMenuInputProcessor(), false);
    i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, v_l__gameKeyEventList, jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGestureEventList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
    Cpp.jr_setf(jthis, Q_f__canvas, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicMenuInputProcessor_m_jm__onMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__motionGestureEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicMenuInputProcessor_m_jm__onScrolledMotionGestureEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBasicMenuInputProcessor_m_jm__setCanvas_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__canvas, v_l__canvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicMenuInputProcessor_m_jm__getCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__canvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicMenuInputProcessor_m_jm__processInputList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


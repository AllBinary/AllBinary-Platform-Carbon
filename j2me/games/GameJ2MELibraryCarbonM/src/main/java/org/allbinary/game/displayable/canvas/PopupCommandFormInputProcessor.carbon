// Generated Code Do Not Modify

//@class JcPopupCommandFormInputProcessor class
//@sel Z_jinit__JcPopupCommandFormInputProcessor_5
//@sel Z_jm__processInput_1
//@sel Z_jm__processMotionInput_1
fn jsd_JcPopupCommandFormInputProcessor() {
    Cpp.jr_sinit(K_JcPopupCommandFormInputProcessor, 0);
}
fn jdesc_JcPopupCommandFormInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPopupCommandFormInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPopupCommandFormInputProcessor, "JcPopupCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCommandFormInputProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcPopupCommandFormInputProcessor_5);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__processMotionInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPopupCommandFormInputProcessor() {
    s_JcPopupCommandFormInputProcessor_m_jclinit_0();
}
fn jdisp_JcPopupCommandFormInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPopupCommandFormInputProcessor_5) { return i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__processInput_1) { return i_JcPopupCommandFormInputProcessor_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processMotionInput_1) { return i_JcPopupCommandFormInputProcessor_m_jm__processMotionInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPopupCommandFormInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPopupCommandFormInputProcessor)) {
        jt1 = s_JcCommandFormInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPopupCommandFormInputProcessor_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var v_l__form: Cpp.JV = a4;
    var v_l__popupMenuInputProcessor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcPopupCommandFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPopupCommandFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPopupCommandFormInputProcessor(), false);
    i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__form, v_l__popupMenuInputProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPopupCommandFormInputProcessor_m_jinit__JcPopupCommandFormInputProcessor_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = a2;
    var v_l__gameCanvas: Cpp.JV = a3;
    var v_l__form: Cpp.JV = a4;
    var v_l__popupMenuInputProcessor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__form);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPopupCommandFormInputProcessor_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__processInput_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPopupCommandFormInputProcessor_m_jm__processMotionInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__motionGestureEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__motionGestureEvent, "JcMotionGestureEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__processMotionInput_1, Cpp.jr_a1(v_l__motionGestureEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__processMotionInput_1, Cpp.jr_a1(v_l__motionGestureEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


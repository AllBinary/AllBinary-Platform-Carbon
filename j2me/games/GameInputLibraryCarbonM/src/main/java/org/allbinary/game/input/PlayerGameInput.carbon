// Generated Code Do Not Modify

//@class JcPlayerGameInput class
//@sel Z_jinit__JcPlayerGameInput_3
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onDownKeyEvent_1
//@sel Z_jm__onDownKey_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onUpKeyEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__getPlayerInputId_0
//@fld Q_f__gameInputStrings
//@fld Q_f__playerInputId
fn jsd_JcPlayerGameInput() {
    Cpp.jr_sinit(K_JcPlayerGameInput, 0);
}
fn jdesc_JcPlayerGameInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerGameInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerGameInput, "JcPlayerGameInput", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameInput());
    Cpp.jr_add_interface_name(d, "JcGameKeyEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__gameInputStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playerInputId, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcPlayerGameInput_3);
    Cpp.jr_add_sel(d, Z_jm__onPressGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onDownKey_1);
    Cpp.jr_add_sel(d, Z_jm__onUpGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onUpKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayerInputId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerGameInput() {
    s_JcPlayerGameInput_m_jclinit_0();
}
fn jdisp_JcPlayerGameInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayerGameInput_3) { return i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onPressGameKeyEvent_1) { return i_JcPlayerGameInput_m_jm__onPressGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownGameKeyEvent_1) { return i_JcPlayerGameInput_m_jm__onDownGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownKeyEvent_1) { return i_JcPlayerGameInput_m_jm__onDownKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDownKey_1) { return i_JcPlayerGameInput_m_jm__onDownKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpGameKeyEvent_1) { return i_JcPlayerGameInput_m_jm__onUpGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onUpKeyEvent_1) { return i_JcPlayerGameInput_m_jm__onUpKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcPlayerGameInput_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayerInputId_0) { return i_JcPlayerGameInput_m_jm__getPlayerInputId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerGameInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlayerGameInput)) {
        jt1 = s_JcGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPlayerGameInput_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__removalGameKeyEventList: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayerGameInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayerGameInput(), false);
    i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jt1, v_l__gameKeyEventList, v_l__removalGameKeyEventList, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEventList: Cpp.JV = a1;
    var v_l__removalGameKeyEventList: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcGameInput_m_jinit__JcGameInput_2(jthis, v_l__gameKeyEventList, v_l__removalGameKeyEventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInputStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerInputId, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__onPressGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addForRemoval_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__onDownGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__onDownKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addForRemoval_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__onDownKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__gameKeyEvent, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__ON__DOWN__GAME__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__onUpGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addForRemoval_1, Cpp.jr_a1(v_l__gameKeyEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__onUpKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerGameInput_m_jm__getPlayerInputId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


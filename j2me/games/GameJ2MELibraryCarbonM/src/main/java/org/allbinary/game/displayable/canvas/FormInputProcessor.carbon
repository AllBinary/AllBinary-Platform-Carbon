// Generated Code Do Not Modify

//@class JcFormInputProcessor class
//@sel Z_jinit__JcFormInputProcessor_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__downKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__inputFactory
//@fld Q_f__platformKeyFactory
//@fld Q_f__allBinaryGameCanvas
fn jsd_JcFormInputProcessor() {
    Cpp.jr_sinit(K_JcFormInputProcessor, 0);
}
fn jdesc_JcFormInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFormInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFormInputProcessor, "JcFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInputProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyEventFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downKeyEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__upGameKeyEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__platformKeyFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFormInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyReleasedByDevice_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFormInputProcessor() {
    s_JcFormInputProcessor_m_jclinit_0();
}
fn jdisp_JcFormInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFormInputProcessor_1) { return i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressedByDevice_2) { return i_JcFormInputProcessor_m_jm__keyPressedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyReleasedByDevice_3) { return i_JcFormInputProcessor_m_jm__keyReleasedByDevice_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcFormInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFormInputProcessor)) {
        jt1 = s_JcInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcFormInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFormInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFormInputProcessor(), false);
    i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(jt1, v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcInputProcessor_m_jinit__JcInputProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDownKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downKeyEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlatformKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__platformKeyFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFormInputProcessor_m_jm__keyPressedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__input: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__inputFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__KEY__CODE__LABEL);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(v_l__keyCode));
        if (Cpp.jxp) { break; }
        jt6 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jthis, Q_f__inputFactory);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jt9, Q_f__DEVICE__ID__LABEL);
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { break; }
        jt12 = jr_send(jt11, Z_jm__appendint_1, Cpp.jr_a1(v_l__deviceId));
        if (Cpp.jxp) { break; }
        jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt14 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
        if (Cpp.jxp) { break; }
        jt15 = Cpp.jr_getf(jt14, Q_f__KEY__PRESSED);
        if (Cpp.jxp) { break; }
        jt16 = s_JcPreLogUtil_m_jm__put_3(jt13, jthis, jt15);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceById_1, Cpp.jr_a1(v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__input = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__allBinaryGameCanvas);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jt2, v_l__input));
        if (Cpp.jxp) { break; }
        v_l__gameKeyEvent = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__downKeyEventHandler);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__fireEventForGameKeyEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ADD__KEY__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFormInputProcessor_m_jm__keyReleasedByDevice_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__keyCode: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__input: Cpp.JV = Cpp.jn();
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEventSourceInterface: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__canvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__canvas, "JcCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputProcessor(), Z_jm__keyReleasedByDevice_3, Cpp.jr_a3(v_l__canvas, v_l__keyCode, v_l__deviceId));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceById_1, Cpp.jr_a1(v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__input = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__platformKeyFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEnter_1, Cpp.jr_a1(v_l__input));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__inputFactory);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__KEY__CODE__LABEL);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(v_l__keyCode));
            if (Cpp.jxp) { break; }
            jt6 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jt6, Q_f__SPACE);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jthis, Q_f__inputFactory);
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(jt9, Q_f__DEVICE__ID__LABEL);
            if (Cpp.jxp) { break; }
            jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
            if (Cpp.jxp) { break; }
            jt12 = jr_send(jt11, Z_jm__appendint_1, Cpp.jr_a1(v_l__deviceId));
            if (Cpp.jxp) { break; }
            jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt14 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { break; }
            jt15 = Cpp.jr_getf(jt14, Q_f__KEY__RELEASED);
            if (Cpp.jxp) { break; }
            jt16 = s_JcPreLogUtil_m_jm__put_3(jt13, jthis, jt15);
            if (Cpp.jxp) { break; }
            jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__KEY__NUM0);
            if (Cpp.jxp) { break; }
            v_l__gameKey = jt2;
            v_l__gameKeyEventSourceInterface = v_l__canvas;
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(v_l__gameKeyEventSourceInterface, v_l__gameKey));
            if (Cpp.jxp) { break; }
            v_l__gameKeyEvent = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, Cpp.jr_a1(v_l__deviceId));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__ADD__KEY__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


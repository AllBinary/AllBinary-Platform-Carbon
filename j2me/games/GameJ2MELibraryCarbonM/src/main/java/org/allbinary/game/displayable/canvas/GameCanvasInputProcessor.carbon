// Generated Code Do Not Modify

//@class JcGameCanvasInputProcessor class
//@sel Z_jinit__JcGameCanvasInputProcessor_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@sel Z_jm__removeGameKeyEvent_4
//@fld Q_f__logUtil
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downKeyEventHandler
//@fld Q_f__smallIntegerSingletonFactory
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__NONE
//@fld Q_f__gameKeyEventFactory
fn jsd_JcGameCanvasInputProcessor() {
    Cpp.jr_sinit(K_JcGameCanvasInputProcessor, 0);
}
fn jdesc_JcGameCanvasInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameCanvasInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameCanvasInputProcessor, "JcGameCanvasInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInputProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downGameKeyEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__upGameKeyEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downKeyEventHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__smallIntegerSingletonFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputToGameKeyMapping, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyEventFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameCanvasInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__keyPressedByDevice_2);
    Cpp.jr_add_sel(d, Z_jm__keyReleasedByDevice_3);
    Cpp.jr_add_sel(d, Z_jm__removeGameKeyEvent_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameCanvasInputProcessor() {
    s_JcGameCanvasInputProcessor_m_jclinit_0();
}
fn jdisp_JcGameCanvasInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameCanvasInputProcessor_1) { return i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyPressedByDevice_2) { return i_JcGameCanvasInputProcessor_m_jm__keyPressedByDevice_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__keyReleasedByDevice_3) { return i_JcGameCanvasInputProcessor_m_jm__keyReleasedByDevice_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__removeGameKeyEvent_4) { return i_JcGameCanvasInputProcessor_m_jm__removeGameKeyEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameCanvasInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameCanvasInputProcessor)) {
        jt1 = s_JcInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameCanvasInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameCanvasInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameCanvasInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameCanvasInputProcessor(), false);
    i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(jt1, v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcInputProcessor_m_jinit__JcInputProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downGameKeyEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDownKeyEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downKeyEventHandler, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__smallIntegerSingletonFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputToGameKeyMapping, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameCanvasInputProcessor_m_jm__keyPressedByDevice_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__keyCodeAsInteger: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__allBinaryGameCanvas);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, Cpp.jr_a2(jt2, v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__gameKey = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(v_l__gameKey, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__allBinaryGameCanvas);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jt2, v_l__gameKey));
            if (Cpp.jxp) { break; }
            v_l__gameKeyEvent = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__downGameKeyEventHandler);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__downGameKeyEventHandler);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, Cpp.jr_a1(v_l__deviceId));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__gameKeyEvent));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__NO__KEY);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__keyCode));
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__ADD__KEY__EVENT);
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__smallIntegerSingletonFactory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getAtNoThrow_1, Cpp.jr_a1(v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__keyCodeAsInteger = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__downKeyEventHandler);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__fireEventI_1, Cpp.jr_a1(v_l__keyCodeAsInteger));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__downKeyEventHandler);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, Cpp.jr_a1(v_l__deviceId));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__fireEventI_1, Cpp.jr_a1(v_l__keyCodeAsInteger));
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
            jt2 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ADD__KEY__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Key Event Error"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameCanvasInputProcessor_m_jm__keyReleasedByDevice_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__keyCode: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__canvas, Cpp.jn()) and (not (Cpp.jr_inst(v_l__canvas, "JcCanvas"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputProcessor(), Z_jm__keyReleasedByDevice_3, Cpp.jr_a3(v_l__canvas, v_l__keyCode, v_l__deviceId));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__removeGameKeyEvent_4, Cpp.jr_a4(v_l__canvas, v_l__keyCode, v_l__deviceId, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameCanvasInputProcessor_m_jm__removeGameKeyEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var v_l__keyCode: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__repeated: Cpp.JV = a4;
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEventSourceInterface: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, Cpp.jr_a2(v_l__canvas, v_l__keyCode));
        if (Cpp.jxp) { break; }
        v_l__gameKey = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__NONE);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(v_l__gameKey, jt1)) {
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
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__NO__KEY);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__keyCode));
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__REMOVE__KEY__EVENT);
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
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
            jt2 = Cpp.jr_getf(jthis, Q_f__gameInputStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__REMOVE__KEY__EVENT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Key Event Error"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


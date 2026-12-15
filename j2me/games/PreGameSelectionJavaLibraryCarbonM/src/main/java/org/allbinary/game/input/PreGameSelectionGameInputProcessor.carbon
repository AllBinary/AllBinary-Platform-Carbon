// Generated Code Do Not Modify

//@class JcPreGameSelectionGameInputProcessor class
//@sel Z_jinit__JcPreGameSelectionGameInputProcessor_4
//@sel Z_jm__process_0
//@sel Z_jm__onInput_1
//@sel Z_jm__getPreGameSelectorPaintable_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPlayerGameInput_0
//@fld Q_f__logUtil
//@fld Q_f__gameCanvas
//@fld Q_f__preGameSelectorPaintable
//@fld Q_f__inputTimeHelper
//@fld Q_f__nextGameState
//@fld Q_f__playerGameInput
//@fld Q_f__lockedIndex
//@fld Q_f__abRunnable
fn jsd_JcPreGameSelectionGameInputProcessor() {
    Cpp.jr_sinit(K_JcPreGameSelectionGameInputProcessor, 0);
}
fn jdesc_JcPreGameSelectionGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreGameSelectionGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreGameSelectionGameInputProcessor, "JcPreGameSelectionGameInputProcessor", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_interface_name(d, "JcGameInputProcessorInterface");
    Cpp.jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__preGameSelectorPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nextGameState, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playerGameInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lockedIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__abRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPreGameSelectionGameInputProcessor_4);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__onInput_1);
    Cpp.jr_add_sel(d, Z_jm__getPreGameSelectorPaintable_0);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getPlayerGameInput_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreGameSelectionGameInputProcessor() {
    s_JcPreGameSelectionGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcPreGameSelectionGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreGameSelectionGameInputProcessor_4) { return i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__process_0) { return i_JcPreGameSelectionGameInputProcessor_m_jm__process_0(jthis); }
    if (s == Z_jm__onInput_1) { return i_JcPreGameSelectionGameInputProcessor_m_jm__onInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPreGameSelectorPaintable_0) { return i_JcPreGameSelectionGameInputProcessor_m_jm__getPreGameSelectorPaintable_0(jthis); }
    if (s == Z_jm__processInput_1) { return i_JcPreGameSelectionGameInputProcessor_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcPreGameSelectionGameInputProcessor_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcPreGameSelectionGameInputProcessor_m_jm__getName_0(jthis); }
    if (s == Z_jm__getPlayerGameInput_0) { return i_JcPreGameSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPreGameSelectionGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreGameSelectionGameInputProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPreGameSelectionGameInputProcessor_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var v_l__preGameSelectorPaintable: Cpp.JV = a2;
    var v_l__nextGameState: Cpp.JV = a3;
    var v_l__lockedIndex: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcPreGameSelectionGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreGameSelectionGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreGameSelectionGameInputProcessor(), false);
    i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(jt1, v_l__gameCanvas, v_l__preGameSelectorPaintable, v_l__nextGameState, v_l__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var v_l__preGameSelectorPaintable: Cpp.JV = a2;
    var v_l__nextGameState: Cpp.JV = a3;
    var v_l__lockedIndex: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(650));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputTimeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preGameSelectorPaintable, v_l__preGameSelectorPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nextGameState, v_l__nextGameState);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputProcessorComposite_m_jnew_2(Cpp.jr_s("Pre Game Selection"), jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerGameInput, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPlayerGameInput_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__onInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__selectedIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt1;
        jt1 = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
        jb1 = Cpp.jr_jeq(v_l__key, jt1);
        if (not jb1) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
            jb1 = Cpp.jr_jeq(v_l__key, jt2);
        }
        jb2 = jb1;
        if (not jb2) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
            jb2 = Cpp.jr_jeq(v_l__key, jt3);
        }
        jb3 = jb2;
        if (not jb3) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
            jb3 = Cpp.jr_jeq(v_l__key, jt4);
        }
        if (jb3) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputTimeHelper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcSelectSound_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__getPreGameSelectorPaintable_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getPreGameSelectionForm_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__processInputKey_1, Cpp.jr_a1(v_l__key));
                if (Cpp.jxp) { return Cpp.jn(); }
                break;
            }
        } else {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
            if (Cpp.jr_jeq(v_l__key, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__preGameSelectorPaintable);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getPreGameSelectionForm_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__getSelectedIndex_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__selectedIndex = jt3;
                jt1 = Cpp.jr_getf(jthis, Q_f__lockedIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(v_l__selectedIndex, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = jb1;
                if (not jb2) {
                    jt2 = s_JcLockedUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__isLocked_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = (not (Cpp.jr_tb(jt3)));
                }
                if (jb2) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__abRunnable);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if ((not (Cpp.jr_tb(jt2)))) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__abRunnable);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(jt1, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__abRunnable);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__processThread_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    break;
                } else {
                    jt1 = s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__fire_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__getPreGameSelectorPaintable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__preGameSelectorPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

//@class JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable class
//@sel Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__inputProcessor
fn jsd_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable() {
    Cpp.jr_sinit(K_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable, 0);
}
fn jdesc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable, "JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABRunnable());
    Cpp.jr_add_slot(d, Q_f__inputProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable() {
    s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0();
}
fn jdisp_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1) { return i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable)) {
        jt1 = s_JcABRunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputProcessor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable(), true);
    i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(jt1, v_l__inputProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputProcessor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProcessor, v_l__inputProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcSelectSound_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessor);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__gameCanvas);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__inputProcessor);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__nextGameState);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt2, Z_jm__setGameState_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__inputProcessor);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getPlayerGameInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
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


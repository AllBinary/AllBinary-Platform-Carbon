// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableComposite class
//@sel Z_jinit__JcTouchButtonsPaintableComposite_2
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputMappingInterface
//@fld Q_f__touchButtonsPaintable
//@fld Q_f__timeHelper
//@fld Q_f__released
//@fld Q_f__METHOD__NAME
//@fld Q_f__RELEASE
//@fld Q_f__FAST__REPEAT
//@fld Q_f__IGNORE
fn jsd_JcTouchButtonsPaintableComposite() {
    Cpp.jr_sinit(K_JcTouchButtonsPaintableComposite, 0);
}
fn jdesc_JcTouchButtonsPaintableComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonsPaintableComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonsPaintableComposite, "JcTouchButtonsPaintableComposite", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessPaintable());
    Cpp.jr_add_interface_name(d, "JcCompleteMotionGestureInputEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputMappingInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchButtonsPaintable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__released, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__METHOD__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RELEASE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FAST__REPEAT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IGNORE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonsPaintableComposite_2);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onCompleteMotionGestureInputEvent_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonsPaintableComposite() {
    s_JcTouchButtonsPaintableComposite_m_jclinit_0();
}
fn jdisp_JcTouchButtonsPaintableComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonsPaintableComposite_2) { return i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onEvent_1) { return i_JcTouchButtonsPaintableComposite_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCompleteMotionGestureInputEvent_1) { return i_JcTouchButtonsPaintableComposite_m_jm__onCompleteMotionGestureInputEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcTouchButtonsPaintableComposite_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonsPaintableComposite_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonsPaintableComposite)) {
        jt1 = s_JcProcessPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonsPaintableComposite_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputMappingInterface: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTouchButtonsPaintableComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonsPaintableComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonsPaintableComposite(), false);
    i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(jt1, v_l__inputMappingInterface, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__inputMappingInterface: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(250));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__released, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__NAME, Cpp.jr_s("onCompleteMotionGestureInputEvent"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RELEASE, Cpp.jr_s("Ignoring: MotionGestureInput Release"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAST__REPEAT, Cpp.jr_s("Ignoring: MotionGestureInput Repeated To Quickly"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IGNORE, Cpp.jr_s("Ignoring: Until Released"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputMappingInterface, v_l__inputMappingInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonsMappingPaintable_m_jnew_1(v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonsPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonsPaintableComposite_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcTouchButtonsPaintableComposite_m_jm__onCompleteMotionGestureInputEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__completeMotionGestureInputEvent: Cpp.JV = a1;
    var v_l__touchMotionGestureFactory: Cpp.JV = Cpp.jn();
    var v_l__gameKeyCompleteMotionGestureInputEvent: Cpp.JV = Cpp.jn();
    var v_l__gameKey: Cpp.JV = Cpp.jn();
    var v_l__motionGestureInput: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("onCompleteMotionGestureInputEvent")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__touchMotionGestureFactory = jt1;
        v_l__gameKeyCompleteMotionGestureInputEvent = v_l__completeMotionGestureInputEvent;
        jt1 = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__getGameKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gameKey = jt1;
        jt1 = jr_send(v_l__completeMotionGestureInputEvent, Z_jm__getMotionGestureInput_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__motionGestureInput = jt1;
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__motionGestureInput, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__RELEASE);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__NAME);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__released, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            return Cpp.jn();
        }
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NO__MOTION);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(v_l__motionGestureInput, jt2);
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__timeHelper);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__isTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt4)));
        }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__FAST__REPEAT);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__NAME);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { break; }
            return Cpp.jn();
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__released);
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__IGNORE);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__NAME);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { break; }
            return Cpp.jn();
        }
        Cpp.jr_setf(jthis, Q_f__released, Cpp.jB(false));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("GameKey: ")));
        if (Cpp.jxp) { break; }
        jt4 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__gameKey));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" MotionGestureInput: ")));
        if (Cpp.jxp) { break; }
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__toString_1, Cpp.jr_a1(v_l__motionGestureInput));
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt12 = Cpp.jr_getf(jthis, Q_f__METHOD__NAME);
        if (Cpp.jxp) { break; }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt12));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputMappingInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__processInputMapping_2, Cpp.jr_a2(v_l__gameKey, v_l__motionGestureInput));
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
            jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonsPaintableComposite_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


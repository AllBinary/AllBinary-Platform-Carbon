// Generated Code Do Not Modify

//@class JcMotionGestureRecognizer class
//@sel Z_jinit__JcMotionGestureRecognizer_1
//@sel Z_jm__processPressedMotionEvent_3
//@sel Z_jm__processReleasedMotionEvent_3
//@sel Z_jm__processDraggedMotionEvent_3
//@sel Z_jm__processMovedMotionEvent_3
//@sel Z_jm__processScrolledMotionEvent_3
//@sel Z_jm__getMotionGesturesHandler_0
//@fld Q_f__logUtil
//@fld Q_f__j2seMath
//@fld Q_f__origin
//@fld Q_f__previous
//@fld Q_f__intermediate
//@fld Q_f__line
//@fld Q_f__motionGesturesHandler
//@fld Q_f__movedMotionGesturesHandler
//@fld Q_f__scrolledMotionGesturesHandler
//@fld Q_f__motionEventCircularPool
fn jsd_JcMotionGestureRecognizer() {
    Cpp.jr_sinit(K_JcMotionGestureRecognizer, 0);
}
fn jdesc_JcMotionGestureRecognizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureRecognizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureRecognizer, "JcMotionGestureRecognizer", "org.allbinary.input.motion.gesture", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__j2seMath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__origin, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__previous, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__intermediate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__line, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionGesturesHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__movedMotionGesturesHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scrolledMotionGesturesHandler, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionEventCircularPool, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionGestureRecognizer_1);
    Cpp.jr_add_sel(d, Z_jm__processPressedMotionEvent_3);
    Cpp.jr_add_sel(d, Z_jm__processReleasedMotionEvent_3);
    Cpp.jr_add_sel(d, Z_jm__processDraggedMotionEvent_3);
    Cpp.jr_add_sel(d, Z_jm__processMovedMotionEvent_3);
    Cpp.jr_add_sel(d, Z_jm__processScrolledMotionEvent_3);
    Cpp.jr_add_sel(d, Z_jm__getMotionGesturesHandler_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureRecognizer() {
    s_JcMotionGestureRecognizer_m_jclinit_0();
}
fn jdisp_JcMotionGestureRecognizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionGestureRecognizer_1) { return i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processPressedMotionEvent_3) { return i_JcMotionGestureRecognizer_m_jm__processPressedMotionEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processReleasedMotionEvent_3) { return i_JcMotionGestureRecognizer_m_jm__processReleasedMotionEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processDraggedMotionEvent_3) { return i_JcMotionGestureRecognizer_m_jm__processDraggedMotionEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processMovedMotionEvent_3) { return i_JcMotionGestureRecognizer_m_jm__processMovedMotionEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processScrolledMotionEvent_3) { return i_JcMotionGestureRecognizer_m_jm__processScrolledMotionEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getMotionGesturesHandler_0) { return i_JcMotionGestureRecognizer_m_jm__getMotionGesturesHandler_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureRecognizer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionGestureRecognizer)) {
    }
    return Cpp.jn();
}
fn s_JcMotionGestureRecognizer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMotionGestureRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionGestureRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionGestureRecognizer(), false);
    i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(jt1, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureRecognizer_m_jinit__JcMotionGestureRecognizer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__motionGesturesHandler: Cpp.JV = Cpp.jn();
    var v_l__movedMotionGesturesHandler: Cpp.JV = Cpp.jn();
    var v_l__scrolledMotionGesturesHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcJ2SEMath_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__j2seMath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__origin, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__origin);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__previous, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__origin);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__intermediate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__origin);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__origin);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcLine_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__line, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMotionEventCircularPool_m_jm__createPool_1(v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionEventCircularPool, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicEventHandler_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__motionGesturesHandler = jt1;
    v_l__movedMotionGesturesHandler = v_l__motionGesturesHandler;
    v_l__scrolledMotionGesturesHandler = v_l__motionGesturesHandler;
    while (true) {
        jt1 = s_JcBasicMotionGesturesHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__motionGesturesHandler = jt1;
        jt1 = s_JcMovedMotionGesturesHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__movedMotionGesturesHandler = jt1;
        jt1 = s_JcScrolledMotionGesturesHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__scrolledMotionGesturesHandler = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGesturesHandler, v_l__motionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__movedMotionGesturesHandler, v_l__movedMotionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scrolledMotionGesturesHandler, v_l__scrolledMotionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureRecognizer_m_jm__processPressedMotionEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__current: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__button: Cpp.JV = a3;
    var v_l__event: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__origin);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__intermediate, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__origin);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__previous, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionEventCircularPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRESSED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__event = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__previous);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, Cpp.jr_a1(v_l__current));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__event));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcMotionGestureRecognizer_m_jm__processReleasedMotionEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__current: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__button: Cpp.JV = a3;
    var v_l__event: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionEventCircularPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__RELEASED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__event = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__previous);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, Cpp.jr_a1(v_l__current));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__event));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcMotionGestureRecognizer_m_jm__processDraggedMotionEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__current: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__buttonMask: Cpp.JV = a3;
    var v_l__minimumMotionGesture: Cpp.JV = Cpp.jn();
    var v_l__gradient: Cpp.JV = Cpp.jn();
    var v_l__absGradient: Cpp.JV = Cpp.jn();
    var v_l__conf: Cpp.JV = Cpp.jn();
    var v_l__touchMotionGestureFactory: Cpp.JV = Cpp.jn();
    var v_l__newMotionGesture: Cpp.JV = Cpp.jn();
    var v_l__diagonalToleranceHigher: Cpp.JV = Cpp.jn();
    var v_l__diagonalToleranceLower: Cpp.JV = Cpp.jn();
    var v_l__event: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__previous);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__origin);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, jt2);
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__intermediate);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__origin);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, jt4);
    }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__previous, v_l__current);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__intermediate, v_l__current);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__line);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__previous);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setP1_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__line);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setP2_1, Cpp.jr_a1(v_l__current));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMinimumMotionGesture_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__minimumMotionGesture = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__j2seMath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__line);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getDeltaX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt5, v_l__minimumMotionGesture);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt6 = Cpp.jr_getf(jthis, Q_f__j2seMath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__line);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getDeltaY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_conv(jt8, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt6, Z_jm__abs_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt10, v_l__minimumMotionGesture);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        Cpp.jr_setf(jthis, Q_f__intermediate, v_l__current);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__line);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getGradient_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gradient = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__j2seMath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__gradient, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__abs_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__absGradient = jt4;
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__conf = jt1;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchMotionGestureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__NO__MOTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newMotionGesture = jt1;
    v_l__diagonalToleranceHigher = Cpp.jD(12.0);
    v_l__diagonalToleranceLower = Cpp.jD(12.0);
    jt1 = jr_send(v_l__conf, Z_jm__isDiagonalMotionGestureAllowed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__conf, Z_jm__getDiagonalTolerance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(Cpp.jI(90), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__diagonalToleranceHigher = jt3;
        jt1 = jr_send(v_l__conf, Z_jm__getDiagonalTolerance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__diagonalToleranceLower = jt2;
    }
    jt1 = Cpp.jr_rt_math__toRadians_1(v_l__diagonalToleranceHigher);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_rt_math__tan_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__absGradient, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__line);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getDeltaY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt2, Cpp.jD(0.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__UP);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__newMotionGesture = jt1;
        } else {
            jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__newMotionGesture = jt1;
        }
    } else {
        jt1 = Cpp.jr_rt_math__toRadians_1(v_l__diagonalToleranceLower);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_rt_math__tan_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__absGradient, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__line);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getDeltaX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt2, Cpp.jD(0.0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__newMotionGesture = jt1;
            } else {
                jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__newMotionGesture = jt1;
            }
        } else {
            jb1 = Cpp.jr_gt(v_l__gradient, Cpp.jD(0.0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__line);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getDeltaX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt2, Cpp.jD(0.0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__LEFT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__newMotionGesture = jt1;
                } else {
                    jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__RIGHT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__newMotionGesture = jt1;
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__line);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getDeltaX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt2, Cpp.jD(0.0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__LEFT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__newMotionGesture = jt1;
                } else {
                    jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__RIGHT);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__newMotionGesture = jt1;
                }
            }
        }
    }
    Cpp.jr_setf(jthis, Q_f__previous, v_l__current);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__intermediate, v_l__current);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionEventCircularPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__newMotionGesture));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__event = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__previous);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, Cpp.jr_a1(v_l__current));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__event));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureRecognizer_m_jm__processMovedMotionEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__current: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__button: Cpp.JV = a3;
    var v_l__event: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionEventCircularPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NO__MOTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__event = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__previous);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, Cpp.jr_a1(v_l__current));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__movedMotionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__event));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcMotionGestureRecognizer_m_jm__processScrolledMotionEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__current: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__button: Cpp.JV = a3;
    var v_l__touchMotionGestureFactory: Cpp.JV = Cpp.jn();
    var v_l__newMotionGesture: Cpp.JV = Cpp.jn();
    var v_l__event: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchMotionGestureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__NO__MOTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newMotionGesture = jt1;
    jb1 = Cpp.jr_gt(v_l__button, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__SCROLL__UP);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newMotionGesture = jt1;
    } else {
        jb1 = Cpp.jr_lt(v_l__button, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__touchMotionGestureFactory, Q_f__SCROLL__DOWN);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__newMotionGesture = jt1;
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionEventCircularPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__newMotionGesture));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__event = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__previous);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, Cpp.jr_a1(v_l__current));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scrolledMotionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__event));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcMotionGestureRecognizer_m_jm__getMotionGesturesHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGesturesHandler);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


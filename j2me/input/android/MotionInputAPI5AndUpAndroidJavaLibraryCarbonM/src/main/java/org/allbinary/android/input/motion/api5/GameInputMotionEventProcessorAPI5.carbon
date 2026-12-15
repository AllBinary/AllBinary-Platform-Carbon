// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI5 class
//@sel Z_jinit__JcGameInputMotionEventProcessorAPI5_0
//@sel Z_jm__isValid_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__displayInfo
//@fld Q_f__motionRecognizerArray
//@fld Q_f__TOTAL__MINUS__ONE
let X_JcGameInputMotionEventProcessorAPI5_f_instance: i32 = 0;
fn jsd_JcGameInputMotionEventProcessorAPI5() {
    Cpp.jr_sinit(K_JcGameInputMotionEventProcessorAPI5, 1);
    Cpp.jr_sset(K_JcGameInputMotionEventProcessorAPI5, 0, Cpp.jn());
}
fn jdesc_JcGameInputMotionEventProcessorAPI5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMotionEventProcessorAPI5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMotionEventProcessorAPI5, "JcGameInputMotionEventProcessorAPI5", "org.allbinary.android.input.motion.api5", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseGameInputMotionEventProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionRecognizerArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL__MINUS__ONE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMotionEventProcessorAPI5_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMotionEventProcessorAPI5() {
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
}
fn jnewi_JcGameInputMotionEventProcessorAPI5() -> Cpp.JV {
    return s_JcGameInputMotionEventProcessorAPI5_m_jnew_0();
}
fn jdisp_JcGameInputMotionEventProcessorAPI5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMotionEventProcessorAPI5_0) { return i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(jthis); }
    if (s == Z_jm__isValid_1) { return i_JcGameInputMotionEventProcessorAPI5_m_jm__isValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcGameInputMotionEventProcessorAPI5_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputMotionEventProcessorAPI5)) {
        jt1 = s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMotionEventProcessorAPI5, X_JcGameInputMotionEventProcessorAPI5_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameInputMotionEventProcessorAPI5_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputMotionEventProcessorAPI5, X_JcGameInputMotionEventProcessorAPI5_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameInputMotionEventProcessorAPI5_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMotionEventProcessorAPI5, X_JcGameInputMotionEventProcessorAPI5_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameInputMotionEventProcessorAPI5, X_JcGameInputMotionEventProcessorAPI5_f_instance);
    return jt1;
}
fn s_JcGameInputMotionEventProcessorAPI5_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMotionEventProcessorAPI5_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMotionEventProcessorAPI5(), false);
    i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMotionEventProcessorAPI5_m_jinit__JcGameInputMotionEventProcessorAPI5_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX__POINTERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionRecognizerArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__MINUS__ONE, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizerArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAllMotionRecognizer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameInputMotionEventProcessorAPI5_m_jm__isValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pointerId: Cpp.JV = a1;
    var v_l__message: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__TOTAL__MINUS__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__pointerId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__message = Cpp.jr_s("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ");
        jt1 = jr_str(v_l__message);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__pointerId);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcForcedLogUtil_m_jm__log_2(jt3, jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcGameInputMotionEventProcessorAPI5_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionEvent: Cpp.JV = a1;
    var v_l__action: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__message: Cpp.JV = Cpp.jn();
    var v_l__totalMinusOne: Cpp.JV = Cpp.jn();
    var v_l__pointerIndex: Cpp.JV = Cpp.jn();
    var v_l__pointerId: Cpp.JV = Cpp.jn();
    var v_l__scalableListener: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__motionEvent, Z_jm__getAction_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__action = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizerArray);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_alen(jt1);
        if (Cpp.jxp) { break; }
        v_l__total = jt2;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(v_l__total, jt1);
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__total = jt1;
        } else {
            v_l__message = Cpp.jr_s("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ");
            jt1 = jr_str(v_l__message);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__motionEvent, Z_jm__getPointerCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = s_JcForcedLogUtil_m_jm__log_2(jt4, jthis);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_op_sub_i(v_l__total, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        v_l__totalMinusOne = jt1;
        jss_JcMotionEvent();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcMotionEvent, X_JcMotionEvent_f_ACTION__DOWN);
        if (Cpp.jr_jeq(v_l__action, jt1)) {
            v_l__pointerIndex = v_l__totalMinusOne;
            while (true) {
                jt1 = v_l__pointerIndex;
                jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, Cpp.jr_a1(v_l__pointerIndex));
                if (Cpp.jxp) { break; }
                v_l__pointerId = jt1;
                jt1 = jr_send(jthis, Z_jm__isValid_1, Cpp.jr_a1(v_l__pointerId));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getScalableListener_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__scalableListener = jt2;
                    jt1 = jr_send(v_l__motionEvent, Z_jm__getX_1, Cpp.jr_a1(v_l__pointerIndex));
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__getLeft_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt5, Z_jm__getRatio_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, Cpp.jr_a1(jt6));
                    if (Cpp.jxp) { break; }
                    jt8 = Cpp.jr_op_div_d(jt4, jt7);
                    if (Cpp.jxp) { break; }
                    jt9 = Cpp.jr_conv(jt8, 105);
                    if (Cpp.jxp) { break; }
                    v_l__x = jt9;
                    jt1 = jr_send(v_l__motionEvent, Z_jm__getY_1, Cpp.jr_a1(v_l__pointerIndex));
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__getTop_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_op_sub_i(jt1, jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt5, Z_jm__getRatio_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, Cpp.jr_a1(jt6));
                    if (Cpp.jxp) { break; }
                    jt8 = Cpp.jr_op_div_d(jt4, jt7);
                    if (Cpp.jxp) { break; }
                    jt9 = Cpp.jr_conv(jt8, 105);
                    if (Cpp.jxp) { break; }
                    v_l__y = jt9;
                    jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizerArray);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_aget(jt1, v_l__pointerId);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt2, Z_jm__processStartMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt3, Cpp.jI(0)));
                    if (Cpp.jxp) { break; }
                }
                v_l__pointerIndex = Cpp.jr_inc(v_l__pointerIndex, 105, Cpp.jI(-1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        } else {
            jss_JcMotionEvent();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcMotionEvent, X_JcMotionEvent_f_ACTION__UP);
            jb1 = Cpp.jr_jeq(v_l__action, jt1);
            if (not jb1) {
                jss_JcMotionEvent();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcMotionEvent, X_JcMotionEvent_f_ACTION__CANCEL);
                jb1 = Cpp.jr_jeq(v_l__action, jt2);
            }
            if (jb1) {
                v_l__pointerIndex = v_l__totalMinusOne;
                while (true) {
                    jt1 = v_l__pointerIndex;
                    jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (not (jb1)) { break; }
                    jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, Cpp.jr_a1(v_l__pointerIndex));
                    if (Cpp.jxp) { break; }
                    v_l__pointerId = jt1;
                    jt1 = jr_send(jthis, Z_jm__isValid_1, Cpp.jr_a1(v_l__pointerId));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt1)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__getScalableListener_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__scalableListener = jt2;
                        jt1 = jr_send(v_l__motionEvent, Z_jm__getX_1, Cpp.jr_a1(v_l__pointerIndex));
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__getLeft_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = Cpp.jr_op_sub_i(jt1, jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_send(jt5, Z_jm__getRatio_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, Cpp.jr_a1(jt6));
                        if (Cpp.jxp) { break; }
                        jt8 = Cpp.jr_op_div_d(jt4, jt7);
                        if (Cpp.jxp) { break; }
                        jt9 = Cpp.jr_conv(jt8, 105);
                        if (Cpp.jxp) { break; }
                        v_l__x = jt9;
                        jt1 = jr_send(v_l__motionEvent, Z_jm__getY_1, Cpp.jr_a1(v_l__pointerIndex));
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__getTop_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = Cpp.jr_op_sub_i(jt1, jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_send(jt5, Z_jm__getRatio_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, Cpp.jr_a1(jt6));
                        if (Cpp.jxp) { break; }
                        jt8 = Cpp.jr_op_div_d(jt4, jt7);
                        if (Cpp.jxp) { break; }
                        jt9 = Cpp.jr_conv(jt8, 105);
                        if (Cpp.jxp) { break; }
                        v_l__y = jt9;
                        jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizerArray);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_aget(jt1, v_l__pointerId);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt2, Z_jm__processEndMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt3, Cpp.jI(0)));
                        if (Cpp.jxp) { break; }
                    }
                    v_l__pointerIndex = Cpp.jr_inc(v_l__pointerIndex, 105, Cpp.jI(-1));
                    if (Cpp.jxp) { break; }
                }
                if (Cpp.jxp) { break; }
            } else {
                jss_JcMotionEvent();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcMotionEvent, X_JcMotionEvent_f_ACTION__MOVE);
                if (Cpp.jr_jeq(v_l__action, jt1)) {
                    v_l__pointerIndex = v_l__totalMinusOne;
                    while (true) {
                        jt1 = v_l__pointerIndex;
                        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
                        if (Cpp.jxp) { break; }
                        if (not (jb1)) { break; }
                        jt1 = jr_send(v_l__motionEvent, Z_jm__getPointerId_1, Cpp.jr_a1(v_l__pointerIndex));
                        if (Cpp.jxp) { break; }
                        v_l__pointerId = jt1;
                        jt1 = jr_send(jthis, Z_jm__isValid_1, Cpp.jr_a1(v_l__pointerId));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getScalableListener_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            v_l__scalableListener = jt2;
                            jt1 = jr_send(v_l__motionEvent, Z_jm__getX_1, Cpp.jr_a1(v_l__pointerIndex));
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__getLeft_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = Cpp.jr_op_sub_i(jt1, jt3);
                            if (Cpp.jxp) { break; }
                            jt5 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(jt5, Z_jm__getRatio_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, Cpp.jr_a1(jt6));
                            if (Cpp.jxp) { break; }
                            jt8 = Cpp.jr_op_div_d(jt4, jt7);
                            if (Cpp.jxp) { break; }
                            jt9 = Cpp.jr_conv(jt8, 105);
                            if (Cpp.jxp) { break; }
                            v_l__x = jt9;
                            jt1 = jr_send(v_l__motionEvent, Z_jm__getY_1, Cpp.jr_a1(v_l__pointerIndex));
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__getTop_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = Cpp.jr_op_sub_i(jt1, jt3);
                            if (Cpp.jxp) { break; }
                            jt5 = Cpp.jr_getf(jthis, Q_f__displayInfo);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(jt5, Z_jm__getRatio_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt7 = jr_send(v_l__scalableListener, Z_jm__getRatio_1, Cpp.jr_a1(jt6));
                            if (Cpp.jxp) { break; }
                            jt8 = Cpp.jr_op_div_d(jt4, jt7);
                            if (Cpp.jxp) { break; }
                            jt9 = Cpp.jr_conv(jt8, 105);
                            if (Cpp.jxp) { break; }
                            v_l__y = jt9;
                            jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizerArray);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_aget(jt1, v_l__pointerId);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt2, Z_jm__processDraggedMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt3, Cpp.jI(0)));
                            if (Cpp.jxp) { break; }
                        }
                        v_l__pointerIndex = Cpp.jr_inc(v_l__pointerIndex, 105, Cpp.jI(-1));
                        if (Cpp.jxp) { break; }
                    }
                    if (Cpp.jxp) { break; }
                }
            }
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
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


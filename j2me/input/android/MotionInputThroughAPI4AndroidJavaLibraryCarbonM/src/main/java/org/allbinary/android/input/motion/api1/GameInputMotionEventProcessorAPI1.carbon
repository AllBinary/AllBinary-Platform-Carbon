// Generated Code Do Not Modify

//@class JcGameInputMotionEventProcessorAPI1 class
//@sel Z_jinit__JcGameInputMotionEventProcessorAPI1_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__motionRecognizer
let X_JcGameInputMotionEventProcessorAPI1_f_instance: i32 = 0;
fn jsd_JcGameInputMotionEventProcessorAPI1() {
    Cpp.jr_sinit(K_JcGameInputMotionEventProcessorAPI1, 1);
    Cpp.jr_sset(K_JcGameInputMotionEventProcessorAPI1, 0, Cpp.jn());
}
fn jdesc_JcGameInputMotionEventProcessorAPI1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMotionEventProcessorAPI1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMotionEventProcessorAPI1, "JcGameInputMotionEventProcessorAPI1", "org.allbinary.android.input.motion.api1", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseGameInputMotionEventProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionRecognizer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMotionEventProcessorAPI1_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMotionEventProcessorAPI1() {
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
}
fn jnewi_JcGameInputMotionEventProcessorAPI1() -> Cpp.JV {
    return s_JcGameInputMotionEventProcessorAPI1_m_jnew_0();
}
fn jdisp_JcGameInputMotionEventProcessorAPI1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMotionEventProcessorAPI1_0) { return i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcGameInputMotionEventProcessorAPI1_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInputMotionEventProcessorAPI1)) {
        jt1 = s_JcBaseGameInputMotionEventProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMotionEventProcessorAPI1, X_JcGameInputMotionEventProcessorAPI1_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameInputMotionEventProcessorAPI1_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInputMotionEventProcessorAPI1, X_JcGameInputMotionEventProcessorAPI1_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameInputMotionEventProcessorAPI1_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInputMotionEventProcessorAPI1, X_JcGameInputMotionEventProcessorAPI1_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameInputMotionEventProcessorAPI1, X_JcGameInputMotionEventProcessorAPI1_f_instance);
    return jt1;
}
fn s_JcGameInputMotionEventProcessorAPI1_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMotionEventProcessorAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMotionEventProcessorAPI1(), false);
    i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMotionEventProcessorAPI1_m_jinit__JcGameInputMotionEventProcessorAPI1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseGameInputMotionEventProcessor_m_jinit__JcBaseGameInputMotionEventProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAllMotionRecognizer_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionRecognizer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMotionEventProcessorAPI1_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionEvent: Cpp.JV = a1;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__action: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__motionEvent, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { break; }
        v_l__x = jt2;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { break; }
        v_l__y = jt2;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getAction_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__action = jt1;
        jss_JcMotionEvent();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcMotionEvent, X_JcMotionEvent_f_ACTION__DOWN);
        if (Cpp.jr_jeq(v_l__action, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizer);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__processStartMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt2, Cpp.jI(0)));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizer);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__processEndMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt2, Cpp.jI(0)));
                if (Cpp.jxp) { break; }
            } else {
                jss_JcMotionEvent();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcMotionEvent, X_JcMotionEvent_f_ACTION__MOVE);
                if (Cpp.jr_jeq(v_l__action, jt1)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__motionRecognizer);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__motionEvent, Z_jm__getDeviceId_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__processDraggedMotionEvent_4, Cpp.jr_a4(v_l__x, v_l__y, jt2, Cpp.jI(0)));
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


// Generated Code Do Not Modify

//@class JcMotionGestureEvent class
//@sel Z_jinit__JcMotionGestureEvent_3
//@sel Z_jm__getMotionGesture_0
//@sel Z_jm__setMotionGesture_1
//@sel Z_jm__getPreviousPoint_0
//@sel Z_jm__setPreviousPoint_1
//@sel Z_jm__getCurrentPoint_0
//@sel Z_jm__setCurrentPoint_1
//@sel Z_jm__toString_0
//@sel Z_jm__getId_0
//@fld Q_f__motionGesture
//@fld Q_f__id
//@fld Q_f__previousPoint
//@fld Q_f__currentPoint
//@fld Q_f__commonLabels
let X_JcMotionGestureEvent_f_PREVIOUS: i32 = 0;
let X_JcMotionGestureEvent_f_HASHCODE: i32 = 1;
fn jsd_JcMotionGestureEvent() {
    Cpp.jr_sinit(K_JcMotionGestureEvent, 2);
    Cpp.jr_sset(K_JcMotionGestureEvent, 0, Cpp.jn());
    Cpp.jr_sset(K_JcMotionGestureEvent, 1, Cpp.jn());
}
fn jdesc_JcMotionGestureEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureEvent, "JcMotionGestureEvent", "org.allbinary.input.motion.gesture.observer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__motionGesture, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__previousPoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentPoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonLabels, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionGestureEvent_3);
    Cpp.jr_add_sel(d, Z_jm__getMotionGesture_0);
    Cpp.jr_add_sel(d, Z_jm__setMotionGesture_1);
    Cpp.jr_add_sel(d, Z_jm__getPreviousPoint_0);
    Cpp.jr_add_sel(d, Z_jm__setPreviousPoint_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentPoint_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentPoint_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureEvent() {
    s_JcMotionGestureEvent_m_jclinit_0();
}
fn jdisp_JcMotionGestureEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionGestureEvent_3) { return i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getMotionGesture_0) { return i_JcMotionGestureEvent_m_jm__getMotionGesture_0(jthis); }
    if (s == Z_jm__setMotionGesture_1) { return i_JcMotionGestureEvent_m_jm__setMotionGesture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPreviousPoint_0) { return i_JcMotionGestureEvent_m_jm__getPreviousPoint_0(jthis); }
    if (s == Z_jm__setPreviousPoint_1) { return i_JcMotionGestureEvent_m_jm__setPreviousPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentPoint_0) { return i_JcMotionGestureEvent_m_jm__getCurrentPoint_0(jthis); }
    if (s == Z_jm__setCurrentPoint_1) { return i_JcMotionGestureEvent_m_jm__setCurrentPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcMotionGestureEvent_m_jm__toString_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcMotionGestureEvent_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMotionGestureEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMotionGestureEvent, X_JcMotionGestureEvent_f_PREVIOUS, Cpp.jr_s(" Previous: "));
        Cpp.jr_sset(K_JcMotionGestureEvent, X_JcMotionGestureEvent_f_HASHCODE, Cpp.jr_s(" hashcode: "));
    }
    return Cpp.jn();
}
fn s_JcMotionGestureEvent_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__source: Cpp.JV = a1;
    var v_l__id: Cpp.JV = a2;
    var v_l__motionGesture: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcMotionGestureEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionGestureEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionGestureEvent(), false);
    i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(jt1, v_l__source, v_l__id, v_l__motionGesture);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEvent_m_jinit__JcMotionGestureEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__source: Cpp.JV = a1;
    var v_l__id: Cpp.JV = a2;
    var v_l__motionGesture: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__source);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NO__MOTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGesture, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__previousPoint, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPoint, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonLabels, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMotionGesture_1, Cpp.jr_a1(v_l__motionGesture));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureEvent_m_jm__getMotionGesture_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGesture);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEvent_m_jm__setMotionGesture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGesture: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__motionGesture, v_l__motionGesture);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureEvent_m_jm__getPreviousPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__previousPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEvent_m_jm__setPreviousPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__previousPoint: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__previousPoint, v_l__previousPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureEvent_m_jm__getCurrentPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEvent_m_jm__setCurrentPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoint: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__currentPoint, v_l__currentPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGesture);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CURRENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMotionGestureEvent, X_JcMotionGestureEvent_f_PREVIOUS);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__previousPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMotionGestureEvent, X_JcMotionGestureEvent_f_HASHCODE);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureEvent_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


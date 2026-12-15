// Generated Code Do Not Modify

//@class JcMirrorMotionGestureEventUtil class
//@sel Z_jinit__JcMirrorMotionGestureEventUtil_0
//@sel Z_jm__mirrorVerticle_2
//@sel Z_jm__getNewX_2
//@fld Q_f__motionEventCircularPool
let X_JcMirrorMotionGestureEventUtil_f_instance: i32 = 0;
fn jsd_JcMirrorMotionGestureEventUtil() {
    Cpp.jr_sinit(K_JcMirrorMotionGestureEventUtil, 1);
    Cpp.jr_sset(K_JcMirrorMotionGestureEventUtil, 0, Cpp.jn());
}
fn jdesc_JcMirrorMotionGestureEventUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMirrorMotionGestureEventUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMirrorMotionGestureEventUtil, "JcMirrorMotionGestureEventUtil", "org.allbinary.input.motion.gesture", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__motionEventCircularPool, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMirrorMotionGestureEventUtil_0);
    Cpp.jr_add_sel(d, Z_jm__mirrorVerticle_2);
    Cpp.jr_add_sel(d, Z_jm__getNewX_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMirrorMotionGestureEventUtil() {
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
}
fn jnewi_JcMirrorMotionGestureEventUtil() -> Cpp.JV {
    return s_JcMirrorMotionGestureEventUtil_m_jnew_0();
}
fn jdisp_JcMirrorMotionGestureEventUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMirrorMotionGestureEventUtil_0) { return i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(jthis); }
    if (s == Z_jm__mirrorVerticle_2) { return i_JcMirrorMotionGestureEventUtil_m_jm__mirrorVerticle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getNewX_2) { return i_JcMirrorMotionGestureEventUtil_m_jm__getNewX_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcMirrorMotionGestureEventUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMirrorMotionGestureEventUtil)) {
        jt1 = s_JcMirrorMotionGestureEventUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMirrorMotionGestureEventUtil, X_JcMirrorMotionGestureEventUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMirrorMotionGestureEventUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMirrorMotionGestureEventUtil(), false);
    i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMirrorMotionGestureEventUtil_m_jinit__JcMirrorMotionGestureEventUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = s_JcMotionEventCircularPool_m_jm__createPool_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionEventCircularPool, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMirrorMotionGestureEventUtil_m_jm__mirrorVerticle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureEvent: Cpp.JV = a1;
    var v_l__halfWidth: Cpp.JV = a2;
    var v_l__event: Cpp.JV = Cpp.jn();
    var v_l__previousNewX: Cpp.JV = Cpp.jn();
    var v_l__currentNewX: Cpp.JV = Cpp.jn();
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__mirroredPreviousPoint: Cpp.JV = Cpp.jn();
    var v_l__mirroredCurrentPoint: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionEventCircularPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__event = jt3;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getPreviousPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getNewX_2, Cpp.jr_a2(jt2, v_l__halfWidth));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__previousNewX = jt3;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getNewX_2, Cpp.jr_a2(jt2, v_l__halfWidth));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentNewX = jt3;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getPreviousPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__previousNewX, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mirroredPreviousPoint = jt3;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__currentNewX, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mirroredCurrentPoint = jt3;
    jt1 = jr_send(v_l__event, Z_jm__setPreviousPoint_1, Cpp.jr_a1(v_l__mirroredPreviousPoint));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__event, Z_jm__setCurrentPoint_1, Cpp.jr_a1(v_l__mirroredCurrentPoint));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__event;
}
fn i_JcMirrorMotionGestureEventUtil_m_jm__getNewX_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__halfWidth: Cpp.JV = a2;
    var v_l__newX: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__newX = Cpp.jI(0);
    jb1 = Cpp.jr_gt(v_l__x, v_l__halfWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_op_sub_i(v_l__x, v_l__halfWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__halfWidth, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newX = jt2;
    } else {
        jt1 = Cpp.jr_op_sub_i(v_l__halfWidth, v_l__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__halfWidth, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newX = jt2;
    }
    return v_l__newX;
}
fn s_JcMirrorMotionGestureEventUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMirrorMotionGestureEventUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMirrorMotionGestureEventUtil, X_JcMirrorMotionGestureEventUtil_f_instance);
    return jt1;
}


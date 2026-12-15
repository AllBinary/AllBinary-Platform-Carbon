// Generated Code Do Not Modify

//@class JcAllMotionRecognizer class
//@sel Z_jinit__JcAllMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@sel Z_jm__processMovedMotionEvent_4
//@sel Z_jm__processScrolledMotionEvent_4
//@sel Z_jm__getMotionGestureRecognizer_0
//@fld Q_f__logUtil
//@fld Q_f__motionGestureRecognizer
//@fld Q_f__touchButtonProcessing
//@fld Q_f__touchButtonRecognizer
//@fld Q_f__id
//@fld Q_f__lastX
//@fld Q_f__lastY
let X_JcAllMotionRecognizer_f_index: i32 = 0;
let X_JcAllMotionRecognizer_f_pointCircularPool: i32 = 1;
fn jsd_JcAllMotionRecognizer() {
    Cpp.jr_sinit(K_JcAllMotionRecognizer, 2);
    Cpp.jr_sset(K_JcAllMotionRecognizer, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcAllMotionRecognizer, 1, Cpp.jn());
}
fn jdesc_JcAllMotionRecognizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllMotionRecognizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllMotionRecognizer, "JcAllMotionRecognizer", "org.allbinary.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMotionRecognizer());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionGestureRecognizer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__touchButtonProcessing, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__touchButtonRecognizer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAllMotionRecognizer_0);
    Cpp.jr_add_sel(d, Z_jm__processStartMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processEndMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processDraggedMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processMovedMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processScrolledMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__getMotionGestureRecognizer_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllMotionRecognizer() {
    s_JcAllMotionRecognizer_m_jclinit_0();
}
fn jnewi_JcAllMotionRecognizer() -> Cpp.JV {
    return s_JcAllMotionRecognizer_m_jnew_0();
}
fn jdisp_JcAllMotionRecognizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllMotionRecognizer_0) { return i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jthis); }
    if (s == Z_jm__processStartMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processEndMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processDraggedMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processMovedMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processScrolledMotionEvent_4) { return i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getMotionGestureRecognizer_0) { return i_JcAllMotionRecognizer_m_jm__getMotionGestureRecognizer_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllMotionRecognizer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllMotionRecognizer)) {
        jt1 = s_JcMotionRecognizer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, Cpp.jI(0));
        jt1 = s_JcGPointCircularPool_m_jnew_1(Cpp.jI(40));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_pointCircularPool, jt1);
    }
    return Cpp.jn();
}
fn s_JcAllMotionRecognizer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllMotionRecognizer(), false);
    i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonProcessing, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureRecognizer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGestureRecognizer, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonRecognizer_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__touchButtonRecognizer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        Cpp.jr_setf(jthis, Q_f__touchButtonProcessing, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_sget(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_pointCircularPool);
        jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__setX_1, Cpp.jr_a1(v_l__x));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__point, Z_jm__setY_1, Cpp.jr_a1(v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureRecognizer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__processPressedMotionEvent_3, Cpp.jr_a3(v_l__point, v_l__deviceId, v_l__modifiers));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__releaseTouchButtonInput_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_sget(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_pointCircularPool);
        jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__setX_1, Cpp.jr_a1(v_l__x));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__point, Z_jm__setY_1, Cpp.jr_a1(v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureRecognizer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__processReleasedMotionEvent_3, Cpp.jr_a3(v_l__point, v_l__deviceId, v_l__modifiers));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        Cpp.jr_setf(jthis, Q_f__touchButtonProcessing, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonRecognizer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__pressTouchButtonInput_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__deviceId));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__touchButtonProcessing);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_sget(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_pointCircularPool);
        jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__setX_1, Cpp.jr_a1(v_l__x));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__point, Z_jm__setY_1, Cpp.jr_a1(v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureRecognizer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__processDraggedMotionEvent_3, Cpp.jr_a3(v_l__point, v_l__deviceId, v_l__modifiers));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(v_l__x, jt1);
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__lastY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(v_l__y, jt2);
    }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__lastX, v_l__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastY, v_l__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_pointCircularPool);
        jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__setX_1, Cpp.jr_a1(v_l__x));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__point, Z_jm__setY_1, Cpp.jr_a1(v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureRecognizer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__processMovedMotionEvent_3, Cpp.jr_a3(v_l__point, v_l__deviceId, v_l__modifiers));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_pointCircularPool);
    jt2 = jr_send(jt1, Z_jm__getNextInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__setX_1, Cpp.jr_a1(v_l__x));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__point, Z_jm__setY_1, Cpp.jr_a1(v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__processScrolledMotionEvent_3, Cpp.jr_a3(v_l__point, v_l__deviceId, v_l__modifiers));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllMotionRecognizer_m_jm__getMotionGestureRecognizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureRecognizer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


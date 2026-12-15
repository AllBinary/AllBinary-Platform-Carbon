// Generated Code Do Not Modify

//@class JcGestureOnlyMotionRecognizer class
//@sel Z_jinit__JcGestureOnlyMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@fld Q_f__motionGestureRecognizer
//@fld Q_f__id
let X_JcGestureOnlyMotionRecognizer_f_index: i32 = 0;
let X_JcGestureOnlyMotionRecognizer_f_pointCircularPool: i32 = 1;
fn jsd_JcGestureOnlyMotionRecognizer() {
    Cpp.jr_sinit(K_JcGestureOnlyMotionRecognizer, 2);
    Cpp.jr_sset(K_JcGestureOnlyMotionRecognizer, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcGestureOnlyMotionRecognizer, 1, Cpp.jn());
}
fn jdesc_JcGestureOnlyMotionRecognizer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGestureOnlyMotionRecognizer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGestureOnlyMotionRecognizer, "JcGestureOnlyMotionRecognizer", "org.allbinary.input.motion", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMotionRecognizer());
    Cpp.jr_add_slot(d, Q_f__motionGestureRecognizer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGestureOnlyMotionRecognizer_0);
    Cpp.jr_add_sel(d, Z_jm__processStartMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processEndMotionEvent_4);
    Cpp.jr_add_sel(d, Z_jm__processDraggedMotionEvent_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGestureOnlyMotionRecognizer() {
    s_JcGestureOnlyMotionRecognizer_m_jclinit_0();
}
fn jnewi_JcGestureOnlyMotionRecognizer() -> Cpp.JV {
    return s_JcGestureOnlyMotionRecognizer_m_jnew_0();
}
fn jdisp_JcGestureOnlyMotionRecognizer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGestureOnlyMotionRecognizer_0) { return i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(jthis); }
    if (s == Z_jm__processStartMotionEvent_4) { return i_JcGestureOnlyMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processEndMotionEvent_4) { return i_JcGestureOnlyMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processDraggedMotionEvent_4) { return i_JcGestureOnlyMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGestureOnlyMotionRecognizer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGestureOnlyMotionRecognizer)) {
        jt1 = s_JcMotionRecognizer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_index, Cpp.jI(0));
        jt1 = s_JcGPointCircularPool_m_jnew_1(Cpp.jI(40));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_pointCircularPool, jt1);
    }
    return Cpp.jn();
}
fn s_JcGestureOnlyMotionRecognizer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGestureOnlyMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGestureOnlyMotionRecognizer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGestureOnlyMotionRecognizer(), false);
    i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGestureOnlyMotionRecognizer_m_jinit__JcGestureOnlyMotionRecognizer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_index, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureRecognizer_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGestureRecognizer, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGestureOnlyMotionRecognizer_m_jm__processStartMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_pointCircularPool);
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
    return Cpp.jn();
}
fn i_JcGestureOnlyMotionRecognizer_m_jm__processEndMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_pointCircularPool);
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
    return Cpp.jn();
}
fn i_JcGestureOnlyMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__deviceId: Cpp.JV = a3;
    var v_l__modifiers: Cpp.JV = a4;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcGestureOnlyMotionRecognizer, X_JcGestureOnlyMotionRecognizer_f_pointCircularPool);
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
    return Cpp.jn();
}


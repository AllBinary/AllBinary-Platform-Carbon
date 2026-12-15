// Generated Code Do Not Modify

//@class JcMotionEventCircularPool class
//@sel Z_jinit__JcMotionEventCircularPool_1
//@sel Z_jm__getInstance_1
//@fld Q_f__MIN
//@fld Q_f__eventPool
fn jsd_JcMotionEventCircularPool() {
    Cpp.jr_sinit(K_JcMotionEventCircularPool, 0);
}
fn jdesc_JcMotionEventCircularPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionEventCircularPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionEventCircularPool, "JcMotionEventCircularPool", "org.allbinary.input.motion.gesture.observer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MIN, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__eventPool, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionEventCircularPool_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionEventCircularPool() {
    s_JcMotionEventCircularPool_m_jclinit_0();
}
fn jdisp_JcMotionEventCircularPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionEventCircularPool_1) { return i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_1) { return i_JcMotionEventCircularPool_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionEventCircularPool_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionEventCircularPool)) {
    }
    return Cpp.jn();
}
fn s_JcMotionEventCircularPool_m_jm__createPool_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMotionEventCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMotionEventCircularPool_m_jnew_1(v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcMotionEventCircularPool_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMotionEventCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionEventCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionEventCircularPool(), false);
    i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(jt1, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionEventCircularPool_m_jinit__JcMotionEventCircularPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LAST__MOTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIN, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__MIN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAllBinaryEventCircularPool_m_jnew_1(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__eventPool, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__eventPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__eventPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcMotionEventFactory_m_jnew_2(jt2, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__initAllBinaryEventCircularPool_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionEventCircularPool_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__motionGestureInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__motionGestureInput, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__MIN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}


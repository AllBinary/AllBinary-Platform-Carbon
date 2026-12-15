// Generated Code Do Not Modify

//@class JcMotionEventFactory class
//@sel Z_jinit__JcMotionEventFactory_2
//@sel Z_jm__getInstance_0
//@fld Q_f__source
//@fld Q_f__id
let X_JcMotionEventFactory_f_index: i32 = 0;
fn jsd_JcMotionEventFactory() {
    Cpp.jr_sinit(K_JcMotionEventFactory, 1);
    Cpp.jr_sset(K_JcMotionEventFactory, 0, Cpp.jI(0));
}
fn jdesc_JcMotionEventFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionEventFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionEventFactory, "JcMotionEventFactory", "org.allbinary.input.motion.gesture.observer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__source, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcMotionEventFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionEventFactory() {
    s_JcMotionEventFactory_m_jclinit_0();
}
fn jdisp_JcMotionEventFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionEventFactory_2) { return i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_0) { return i_JcMotionEventFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionEventFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionEventFactory)) {
        Cpp.jr_sset(K_JcMotionEventFactory, X_JcMotionEventFactory_f_index, Cpp.jI(0));
    }
    return Cpp.jn();
}
fn s_JcMotionEventFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__source: Cpp.JV = a1;
    var v_l__id: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMotionEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionEventFactory(), false);
    i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(jt1, v_l__source, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionEventFactory_m_jinit__JcMotionEventFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__source: Cpp.JV = a1;
    var v_l__id: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__source, v_l__source);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LAST__MOTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcMotionEventFactory, X_JcMotionEventFactory_f_index, jt3);
    return Cpp.jn();
}
fn i_JcMotionEventFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inputFactory: Cpp.JV = Cpp.jn();
    var v_l__input: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputFactory = jt1;
    jt1 = Cpp.jr_sinc(K_JcMotionEventFactory, X_JcMotionEventFactory_f_index, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputFactory, Z_jm__getInstanceById_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__input = jt2;
    jt1 = Cpp.jr_getf(v_l__inputFactory, Q_f__NO__INPUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__input, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__source);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__NO__MOTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcMotionGestureEvent_m_jnew_3(jt1, jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__source);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcMotionGestureEvent_m_jnew_3(jt1, jt2, v_l__input);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    }
    return Cpp.jn();
}


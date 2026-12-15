// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEventFactory class
//@sel Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__updateAll_0
//@fld Q_f__logUtil
//@fld Q_f__eventList
let X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON: i32 = 0;
fn jsd_JcGameKeyCompleteMotionGestureInputEventFactory() {
    Cpp.jr_sinit(K_JcGameKeyCompleteMotionGestureInputEventFactory, 1);
    Cpp.jr_sset(K_JcGameKeyCompleteMotionGestureInputEventFactory, 0, Cpp.jn());
}
fn jdesc_JcGameKeyCompleteMotionGestureInputEventFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyCompleteMotionGestureInputEventFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyCompleteMotionGestureInputEventFactory, "JcGameKeyCompleteMotionGestureInputEventFactory", "org.allbinary.game.input.motion.action", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__eventList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__updateAll_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyCompleteMotionGestureInputEventFactory() {
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
}
fn jnewi_JcGameKeyCompleteMotionGestureInputEventFactory() -> Cpp.JV {
    return s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0();
}
fn jdisp_JcGameKeyCompleteMotionGestureInputEventFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0) { return i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateAll_0) { return i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__updateAll_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKeyCompleteMotionGestureInputEventFactory)) {
        jt1 = s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKeyCompleteMotionGestureInputEventFactory, X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyCompleteMotionGestureInputEventFactory(), false);
    i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jinit__JcGameKeyCompleteMotionGestureInputEventFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__eventList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyCompleteMotionGestureInputEventFactory, X_JcGameKeyCompleteMotionGestureInputEventFactory_f_SINGLETON);
    return jt1;
}
fn i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKeyCompleteMotionGestureInputEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameKeyCompleteMotionGestureInputEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__updateAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__gameKeyCompleteMotionGestureInputEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__eventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("updateAll")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__eventList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__eventList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameKeyCompleteMotionGestureInputEvent = jt3;
        jt1 = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


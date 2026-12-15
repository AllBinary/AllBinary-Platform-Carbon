// Generated Code Do Not Modify

//@class JcResolveCompleteMotionGestureListener class
//@sel Z_jinit__JcResolveCompleteMotionGestureListener_0
//@sel Z_jm__onMotionGestureCompleted_1
//@fld Q_f__logUtil
fn jsd_JcResolveCompleteMotionGestureListener() {
    Cpp.jr_sinit(K_JcResolveCompleteMotionGestureListener, 0);
}
fn jdesc_JcResolveCompleteMotionGestureListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResolveCompleteMotionGestureListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResolveCompleteMotionGestureListener, "JcResolveCompleteMotionGestureListener", "org.allbinary.input.motion.gesture.observer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCompleteMotionGestureListenerInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcResolveCompleteMotionGestureListener_0);
    Cpp.jr_add_sel(d, Z_jm__onMotionGestureCompleted_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResolveCompleteMotionGestureListener() {
    s_JcResolveCompleteMotionGestureListener_m_jclinit_0();
}
fn jnewi_JcResolveCompleteMotionGestureListener() -> Cpp.JV {
    return s_JcResolveCompleteMotionGestureListener_m_jnew_0();
}
fn jdisp_JcResolveCompleteMotionGestureListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResolveCompleteMotionGestureListener_0) { return i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(jthis); }
    if (s == Z_jm__onMotionGestureCompleted_1) { return i_JcResolveCompleteMotionGestureListener_m_jm__onMotionGestureCompleted_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcResolveCompleteMotionGestureListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcResolveCompleteMotionGestureListener)) {
    }
    return Cpp.jn();
}
fn s_JcResolveCompleteMotionGestureListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResolveCompleteMotionGestureListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResolveCompleteMotionGestureListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResolveCompleteMotionGestureListener(), false);
    i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResolveCompleteMotionGestureListener_m_jinit__JcResolveCompleteMotionGestureListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("MotionGesture to CompleteMotionGesture Reciever"), jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameKeyFromMotionGestureEventListener_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResolveCompleteMotionGestureListener_m_jm__onMotionGestureCompleted_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__configuration: Cpp.JV = Cpp.jn();
    var v_l__commandActionsList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__association: Cpp.JV = Cpp.jn();
    var v_l__completeMotionGestureInputEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__configuration = jt1;
    jt1 = jr_send(v_l__configuration, Z_jm__getAssociateCommandActionsList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commandActionsList = jt1;
    jt1 = jr_send(v_l__commandActionsList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__commandActionsList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__association = jt2;
        jt1 = jr_send(v_l__association, Z_jm__isMotionGestureArrayEquals_1, Cpp.jr_a1(v_l__list));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jB(true))) {
            jt1 = jr_send(v_l__association, Z_jm__getCommandAction_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__completeMotionGestureInputEvent = jt1;
            jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(v_l__completeMotionGestureInputEvent));
            if (Cpp.jxp) { return Cpp.jn(); }
            break;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


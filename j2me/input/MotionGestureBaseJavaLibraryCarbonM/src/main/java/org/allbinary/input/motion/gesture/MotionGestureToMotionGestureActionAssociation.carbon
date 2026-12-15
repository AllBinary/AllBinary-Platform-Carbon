// Generated Code Do Not Modify

//@class JcMotionGestureToMotionGestureActionAssociation class
//@sel Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2
//@sel Z_jm__getMotionGesture_0
//@sel Z_jm__setMotionGestures_1
//@sel Z_jm__getCommandAction_0
//@sel Z_jm__setMotionGestureAction_1
//@sel Z_jm__isMotionGestureArrayEquals_1
//@fld Q_f__list
//@fld Q_f__motionGestureAction
fn jsd_JcMotionGestureToMotionGestureActionAssociation() {
    Cpp.jr_sinit(K_JcMotionGestureToMotionGestureActionAssociation, 0);
}
fn jdesc_JcMotionGestureToMotionGestureActionAssociation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureToMotionGestureActionAssociation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureToMotionGestureActionAssociation, "JcMotionGestureToMotionGestureActionAssociation", "org.allbinary.input.motion.gesture", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__motionGestureAction, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2);
    Cpp.jr_add_sel(d, Z_jm__getMotionGesture_0);
    Cpp.jr_add_sel(d, Z_jm__setMotionGestures_1);
    Cpp.jr_add_sel(d, Z_jm__getCommandAction_0);
    Cpp.jr_add_sel(d, Z_jm__setMotionGestureAction_1);
    Cpp.jr_add_sel(d, Z_jm__isMotionGestureArrayEquals_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureToMotionGestureActionAssociation() {
    s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0();
}
fn jdisp_JcMotionGestureToMotionGestureActionAssociation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionGestureToMotionGestureActionAssociation_2) { return i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMotionGesture_0) { return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getMotionGesture_0(jthis); }
    if (s == Z_jm__setMotionGestures_1) { return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestures_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCommandAction_0) { return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getCommandAction_0(jthis); }
    if (s == Z_jm__setMotionGestureAction_1) { return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestureAction_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMotionGestureArrayEquals_1) { return i_JcMotionGestureToMotionGestureActionAssociation_m_jm__isMotionGestureArrayEquals_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionGestureToMotionGestureActionAssociation)) {
    }
    return Cpp.jn();
}
fn s_JcMotionGestureToMotionGestureActionAssociation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__commandAction: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionGestureToMotionGestureActionAssociation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionGestureToMotionGestureActionAssociation(), false);
    i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(jt1, v_l__list, v_l__commandAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jinit__JcMotionGestureToMotionGestureActionAssociation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__commandAction: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, v_l__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__motionGestureAction, v_l__commandAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getMotionGesture_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestures_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__list, v_l__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__getCommandAction_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__motionGestureAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__setMotionGestureAction_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__commandAction: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__motionGestureAction, v_l__commandAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureToMotionGestureActionAssociation_m_jm__isMotionGestureArrayEquals_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aList: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__aList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, v_l__size)) {
        return Cpp.jB(false);
    }
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = jt1;
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__aList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_aget(jt4, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt2, jt5)) {
            return Cpp.jB(false);
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}


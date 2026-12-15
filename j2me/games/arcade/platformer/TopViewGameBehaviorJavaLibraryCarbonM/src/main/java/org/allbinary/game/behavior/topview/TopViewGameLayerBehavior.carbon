// Generated Code Do Not Modify

//@class JcTopViewGameLayerBehavior class
//@sel Z_jinit__JcTopViewGameLayerBehavior_1
//@sel Z_jm__gravity_0
//@sel Z_jm__land_1
//@sel Z_jm__landReset_0
//@sel Z_jm__up_4
//@sel Z_jm__inputFrames_1
//@fld Q_f__maxGravityActionIndex
//@fld Q_f__isJumpAction
//@fld Q_f__isJumpOver
//@fld Q_f__isFallingWithoutJumpAttempt
//@fld Q_f__gravityActionIndex
fn jsd_JcTopViewGameLayerBehavior() {
    Cpp.jr_sinit(K_JcTopViewGameLayerBehavior, 0);
}
fn jdesc_JcTopViewGameLayerBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTopViewGameLayerBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTopViewGameLayerBehavior, "JcTopViewGameLayerBehavior", "org.allbinary.game.behavior.topview", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameLayerBehavior());
    Cpp.jr_add_slot(d, Q_f__maxGravityActionIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__isJumpAction, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__isJumpOver, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__isFallingWithoutJumpAttempt, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__gravityActionIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTopViewGameLayerBehavior_1);
    Cpp.jr_add_sel(d, Z_jm__gravity_0);
    Cpp.jr_add_sel(d, Z_jm__land_1);
    Cpp.jr_add_sel(d, Z_jm__landReset_0);
    Cpp.jr_add_sel(d, Z_jm__up_4);
    Cpp.jr_add_sel(d, Z_jm__inputFrames_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTopViewGameLayerBehavior() {
    s_JcTopViewGameLayerBehavior_m_jclinit_0();
}
fn jdisp_JcTopViewGameLayerBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTopViewGameLayerBehavior_1) { return i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__gravity_0) { return i_JcTopViewGameLayerBehavior_m_jm__gravity_0(jthis); }
    if (s == Z_jm__land_1) { return i_JcTopViewGameLayerBehavior_m_jm__land_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__landReset_0) { return i_JcTopViewGameLayerBehavior_m_jm__landReset_0(jthis); }
    if (s == Z_jm__up_4) { return i_JcTopViewGameLayerBehavior_m_jm__up_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__inputFrames_1) { return i_JcTopViewGameLayerBehavior_m_jm__inputFrames_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTopViewGameLayerBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTopViewGameLayerBehavior)) {
        jt1 = s_JcGameLayerBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTopViewGameLayerBehavior_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxGravityActionIndex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTopViewGameLayerBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTopViewGameLayerBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTopViewGameLayerBehavior(), false);
    i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jt1, v_l__maxGravityActionIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopViewGameLayerBehavior_m_jinit__JcTopViewGameLayerBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxGravityActionIndex: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameLayerBehavior_m_jinit__JcGameLayerBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isJumpAction, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isJumpOver, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isFallingWithoutJumpAttempt, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gravityActionIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxGravityActionIndex, v_l__maxGravityActionIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopViewGameLayerBehavior_m_jm__gravity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gravityActionIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = Cpp.jr_incf(jthis, Q_f__gravityActionIndex, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__isFallingWithoutJumpAttempt, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTopViewGameLayerBehavior_m_jm__land_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__landReset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopViewGameLayerBehavior_m_jm__landReset_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__gravityActionIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isFallingWithoutJumpAttempt, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isJumpAction, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isJumpOver, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopViewGameLayerBehavior_m_jm__up_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__acceleration: Cpp.JV = a2;
    var v_l__jumpBehavior: Cpp.JV = a3;
    var v_l__accelerationMultiplier: Cpp.JV = a4;
    var v_l__acceleration2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__isJumpOver);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__gravityActionIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__maxGravityActionIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__acceleration, Z_jm__getForward_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_neg(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_i(jt2, v_l__accelerationMultiplier);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__acceleration2 = jt3;
            jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__addint_1, Cpp.jr_a1(v_l__acceleration2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__velocityProperties, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_incf(jthis, Q_f__gravityActionIndex, 105, Cpp.jI(1), false);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__isJumpAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__jumpBehavior, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__isJumpAction, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTopViewGameLayerBehavior_m_jm__inputFrames_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__gravityActionIndex);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jt2 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        Cpp.jr_setf(jthis, Q_f__isJumpOver, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


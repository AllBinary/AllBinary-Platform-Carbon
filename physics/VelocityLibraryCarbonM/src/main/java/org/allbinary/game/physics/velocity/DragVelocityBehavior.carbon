// Generated Code Do Not Modify

//@class JcDragVelocityBehavior class
//@sel Z_jinit__JcDragVelocityBehavior_0
//@sel Z_jm__reduce_3
//@sel Z_jm__reduceX_3
//@sel Z_jm__reduceY_3
let X_JcDragVelocityBehavior_f_instance: i32 = 0;
fn jsd_JcDragVelocityBehavior() {
    Cpp.jr_sinit(K_JcDragVelocityBehavior, 1);
    Cpp.jr_sset(K_JcDragVelocityBehavior, 0, Cpp.jn());
}
fn jdesc_JcDragVelocityBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDragVelocityBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDragVelocityBehavior, "JcDragVelocityBehavior", "org.allbinary.game.physics.velocity", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVelocityBehaviorBase());
    Cpp.jr_add_sel(d, Z_jinit__JcDragVelocityBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__reduce_3);
    Cpp.jr_add_sel(d, Z_jm__reduceX_3);
    Cpp.jr_add_sel(d, Z_jm__reduceY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDragVelocityBehavior() {
    s_JcDragVelocityBehavior_m_jclinit_0();
}
fn jnewi_JcDragVelocityBehavior() -> Cpp.JV {
    return s_JcDragVelocityBehavior_m_jnew_0();
}
fn jdisp_JcDragVelocityBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDragVelocityBehavior_0) { return i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(jthis); }
    if (s == Z_jm__reduce_3) { return i_JcDragVelocityBehavior_m_jm__reduce_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reduceX_3) { return i_JcDragVelocityBehavior_m_jm__reduceX_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reduceY_3) { return i_JcDragVelocityBehavior_m_jm__reduceY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcDragVelocityBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDragVelocityBehavior)) {
        jt1 = s_JcVelocityBehaviorBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcDragVelocityBehavior_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDragVelocityBehavior, X_JcDragVelocityBehavior_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDragVelocityBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDragVelocityBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDragVelocityBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDragVelocityBehavior(), false);
    i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDragVelocityBehavior_m_jinit__JcDragVelocityBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDragVelocityBehavior_m_jm__reduce_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__nominator: Cpp.JV = a2;
    var v_l__denominator: Cpp.JV = a3;
    var v_l__basicDecimal: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVelocityBehaviorBase(), Z_jm__reduce_3, Cpp.jr_a3(v_l__velocityProperties, v_l__nominator, v_l__denominator));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicDecimal = jt1;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, Cpp.jr_a1(v_l__nominator));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, Cpp.jr_a1(v_l__denominator));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicDecimal = jt1;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, Cpp.jr_a1(v_l__nominator));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, Cpp.jr_a1(v_l__denominator));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDragVelocityBehavior_m_jm__reduceX_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__nominator: Cpp.JV = a2;
    var v_l__denominator: Cpp.JV = a3;
    var v_l__basicDecimal: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVelocityBehaviorBase(), Z_jm__reduceX_3, Cpp.jr_a3(v_l__velocityProperties, v_l__nominator, v_l__denominator));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicDecimal = jt1;
    jt1 = jr_send(v_l__basicDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, Cpp.jr_a1(v_l__nominator));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, Cpp.jr_a1(v_l__denominator));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDragVelocityBehavior_m_jm__reduceY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__nominator: Cpp.JV = a2;
    var v_l__denominator: Cpp.JV = a3;
    var v_l__basicDecimal: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__velocityProperties, Cpp.jn()) and (not (Cpp.jr_inst(v_l__velocityProperties, "JcBasicVelocityProperties"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVelocityBehaviorBase(), Z_jm__reduceY_3, Cpp.jr_a3(v_l__velocityProperties, v_l__nominator, v_l__denominator));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        jt1 = jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicDecimal = jt1;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__multiplyint_1, Cpp.jr_a1(v_l__nominator));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__basicDecimal, Z_jm__divideint_1, Cpp.jr_a1(v_l__denominator));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


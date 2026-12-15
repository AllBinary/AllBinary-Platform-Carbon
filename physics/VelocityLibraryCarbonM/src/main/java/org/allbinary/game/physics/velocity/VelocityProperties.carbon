// Generated Code Do Not Modify

//@class JcVelocityProperties class
//@sel Z_jinit__JcVelocityProperties_2
//@sel Z_jm__getMaxForwardVelocity_0
//@sel Z_jm__setMaxForwardVelocity_1
//@sel Z_jm__getMaxReverseVelocity_0
//@sel Z_jm__setMaxReverseVelocity_1
//@sel Z_jm__limitMaxXYForwardVelocity_0
//@sel Z_jm__limitMaxXYReverseVelocity_0
//@sel Z_jm__limitMaxYForwardVelocity_0
//@sel Z_jm__limitMaxYReverseVelocity_0
//@sel Z_jm__limitMaxXForwardVelocity_0
//@sel Z_jm__limitMaxXReverseVelocity_0
//@sel Z_jm__isOverXYMaxForwardVelocity_0
//@sel Z_jm__isOverXYMaxReverseVelocity_0
//@sel Z_jm__limitXYToForwardAndReverseMaxVelocity_0
//@sel Z_jm__limitMaxXYVelocity_1
//@sel Z_jm__limitMaxPositiveYVelocity_1
//@sel Z_jm__limitMaxNegativeYVelocity_1
//@sel Z_jm__limitMaxYVelocity_1
//@sel Z_jm__limitMaxXVelocity_1
//@sel Z_jm__isOverXYMaxVelocity_1
//@sel Z_jm__setVelocityi_3
//@sel Z_jm__addVelocityi_3
//@fld Q_f__maxForwardVelocity
//@fld Q_f__maxReverseVelocity
let X_JcVelocityProperties_f_NULL__VELOCITY__PROPERTIES: i32 = 0;
fn jsd_JcVelocityProperties() {
    Cpp.jr_sinit(K_JcVelocityProperties, 1);
    Cpp.jr_sset(K_JcVelocityProperties, 0, Cpp.jn());
}
fn jdesc_JcVelocityProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVelocityProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVelocityProperties, "JcVelocityProperties", "org.allbinary.game.physics.velocity", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicVelocityProperties());
    Cpp.jr_add_interface_name(d, "JcVelocityInterface");
    Cpp.jr_add_slot(d, Q_f__maxForwardVelocity, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxReverseVelocity, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcVelocityProperties_2);
    Cpp.jr_add_sel(d, Z_jm__getMaxForwardVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxForwardVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxReverseVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxReverseVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXYForwardVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXYReverseVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxYForwardVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxYReverseVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXForwardVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXReverseVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__isOverXYMaxForwardVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__isOverXYMaxReverseVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitXYToForwardAndReverseMaxVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXYVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__limitMaxPositiveYVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__limitMaxNegativeYVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__limitMaxYVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__isOverXYMaxVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__setVelocityi_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityi_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVelocityProperties() {
    s_JcVelocityProperties_m_jclinit_0();
}
fn jdisp_JcVelocityProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVelocityProperties_2) { return i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getMaxForwardVelocity_0) { return i_JcVelocityProperties_m_jm__getMaxForwardVelocity_0(jthis); }
    if (s == Z_jm__setMaxForwardVelocity_1) { return i_JcVelocityProperties_m_jm__setMaxForwardVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxReverseVelocity_0) { return i_JcVelocityProperties_m_jm__getMaxReverseVelocity_0(jthis); }
    if (s == Z_jm__setMaxReverseVelocity_1) { return i_JcVelocityProperties_m_jm__setMaxReverseVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__limitMaxXYForwardVelocity_0) { return i_JcVelocityProperties_m_jm__limitMaxXYForwardVelocity_0(jthis); }
    if (s == Z_jm__limitMaxXYReverseVelocity_0) { return i_JcVelocityProperties_m_jm__limitMaxXYReverseVelocity_0(jthis); }
    if (s == Z_jm__limitMaxYForwardVelocity_0) { return i_JcVelocityProperties_m_jm__limitMaxYForwardVelocity_0(jthis); }
    if (s == Z_jm__limitMaxYReverseVelocity_0) { return i_JcVelocityProperties_m_jm__limitMaxYReverseVelocity_0(jthis); }
    if (s == Z_jm__limitMaxXForwardVelocity_0) { return i_JcVelocityProperties_m_jm__limitMaxXForwardVelocity_0(jthis); }
    if (s == Z_jm__limitMaxXReverseVelocity_0) { return i_JcVelocityProperties_m_jm__limitMaxXReverseVelocity_0(jthis); }
    if (s == Z_jm__isOverXYMaxForwardVelocity_0) { return i_JcVelocityProperties_m_jm__isOverXYMaxForwardVelocity_0(jthis); }
    if (s == Z_jm__isOverXYMaxReverseVelocity_0) { return i_JcVelocityProperties_m_jm__isOverXYMaxReverseVelocity_0(jthis); }
    if (s == Z_jm__limitXYToForwardAndReverseMaxVelocity_0) { return i_JcVelocityProperties_m_jm__limitXYToForwardAndReverseMaxVelocity_0(jthis); }
    if (s == Z_jm__limitMaxXYVelocity_1) { return i_JcVelocityProperties_m_jm__limitMaxXYVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__limitMaxPositiveYVelocity_1) { return i_JcVelocityProperties_m_jm__limitMaxPositiveYVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__limitMaxNegativeYVelocity_1) { return i_JcVelocityProperties_m_jm__limitMaxNegativeYVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__limitMaxYVelocity_1) { return i_JcVelocityProperties_m_jm__limitMaxYVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__limitMaxXVelocity_1) { return i_JcVelocityProperties_m_jm__limitMaxXVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isOverXYMaxVelocity_1) { return i_JcVelocityProperties_m_jm__isOverXYMaxVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setVelocityi_3) { return i_JcVelocityProperties_m_jm__setVelocityi_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityi_3) { return i_JcVelocityProperties_m_jm__addVelocityi_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcVelocityProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVelocityProperties)) {
        jt1 = s_JcBasicVelocityProperties_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcVelocityProperties_m_jnew_2(Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVelocityProperties, X_JcVelocityProperties_f_NULL__VELOCITY__PROPERTIES, jt1);
    }
    return Cpp.jn();
}
fn s_JcVelocityProperties_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__maxForwardVelocity: Cpp.JV = a1;
    var v_l__maxReverseVelocity: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcVelocityProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVelocityProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVelocityProperties(), false);
    i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(jt1, v_l__maxForwardVelocity, v_l__maxReverseVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityProperties_m_jinit__JcVelocityProperties_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__maxForwardVelocity: Cpp.JV = a1;
    var v_l__maxReverseVelocity: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicVelocityProperties_m_jinit__JcBasicVelocityProperties_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxForwardVelocity_1, Cpp.jr_a1(v_l__maxForwardVelocity));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxReverseVelocity_1, Cpp.jr_a1(v_l__maxReverseVelocity));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__getMaxForwardVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxForwardVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityProperties_m_jm__setMaxForwardVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxForwardVelocity: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxForwardVelocity, v_l__maxForwardVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__getMaxReverseVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxReverseVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityProperties_m_jm__setMaxReverseVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxReverseVelocity: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxReverseVelocity, v_l__maxReverseVelocity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxXYForwardVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__limitMaxXYVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxXYReverseVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__limitMaxXYVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxYForwardVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__limitMaxYVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxYReverseVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__limitMaxYVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxXForwardVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__limitMaxXVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxXReverseVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__limitMaxXVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__isOverXYMaxForwardVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isOverXYMaxVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcVelocityProperties_m_jm__isOverXYMaxReverseVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxReverseVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isOverXYMaxVelocity_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcVelocityProperties_m_jm__limitXYToForwardAndReverseMaxVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__limitMaxXYForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__limitMaxXYReverseVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxXYVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__limitMaxXVelocity_1, Cpp.jr_a1(v_l__maxVelocity));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__limitMaxYVelocity_1, Cpp.jr_a1(v_l__maxVelocity));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxPositiveYVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__maxVelocity, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(v_l__maxVelocity));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxNegativeYVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(v_l__maxVelocity, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(v_l__maxVelocity, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxYVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__limitMaxPositiveYVelocity_1, Cpp.jr_a1(v_l__maxVelocity));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__limitMaxNegativeYVelocity_1, Cpp.jr_a1(v_l__maxVelocity));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__limitMaxXVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__maxVelocity, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(v_l__maxVelocity));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(v_l__maxVelocity, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(v_l__maxVelocity, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__setint_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__isOverXYMaxVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__maxVelocity, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityXBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(v_l__maxVelocity, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__maxVelocity, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityYBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(v_l__maxVelocity, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcVelocityProperties_m_jm__setVelocityi_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicVelocityProperties(), Z_jm__setVelocityi_3, Cpp.jr_a3(v_l__magnitude, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityProperties_m_jm__addVelocityi_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicVelocityProperties(), Z_jm__addVelocityi_3, Cpp.jr_a3(v_l__magnitude, v_l__angle, v_l__otherAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__limitXYToForwardAndReverseMaxVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


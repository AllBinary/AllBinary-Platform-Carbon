// Generated Code Do Not Modify

//@class JcXYOscillateVelocityMovement class
//@sel Z_jinit__JcXYOscillateVelocityMovement_3
//@sel Z_jm__process_1
//@fld Q_f__oscillateMin
//@fld Q_f__oscillateMax
//@fld Q_f__oscillate
//@fld Q_f__oscillatePositive
fn jsd_JcXYOscillateVelocityMovement() {
    Cpp.jr_sinit(K_JcXYOscillateVelocityMovement, 0);
}
fn jdesc_JcXYOscillateVelocityMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXYOscillateVelocityMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXYOscillateVelocityMovement, "JcXYOscillateVelocityMovement", "org.allbinary.physics.movement", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    Cpp.jr_add_slot(d, Q_f__oscillateMin, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__oscillateMax, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__oscillate, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__oscillatePositive, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcXYOscillateVelocityMovement_3);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXYOscillateVelocityMovement() {
    s_JcXYOscillateVelocityMovement_m_jclinit_0();
}
fn jdisp_JcXYOscillateVelocityMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXYOscillateVelocityMovement_3) { return i_JcXYOscillateVelocityMovement_m_jinit__JcXYOscillateVelocityMovement_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_1) { return i_JcXYOscillateVelocityMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcXYOscillateVelocityMovement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXYOscillateVelocityMovement)) {
        jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcXYOscillateVelocityMovement_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__oscillateMin: Cpp.JV = a2;
    var v_l__oscillateMax: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcXYOscillateVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXYOscillateVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXYOscillateVelocityMovement(), false);
    i_JcXYOscillateVelocityMovement_m_jinit__JcXYOscillateVelocityMovement_3(jt1, v_l__speedBasicDecimal, v_l__oscillateMin, v_l__oscillateMax);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXYOscillateVelocityMovement_m_jinit__JcXYOscillateVelocityMovement_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__oscillateMin: Cpp.JV = a2;
    var v_l__oscillateMax: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__speedBasicDecimal, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcVelocityProperties_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, v_l__speedBasicDecimal, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__oscillateMin, v_l__oscillateMin);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__oscillateMax, v_l__oscillateMax);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXYOscillateVelocityMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__oscillate);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__oscillateMin);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__oscillatePositive, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__addint_1, Cpp.jr_a1(Cpp.jI(3000)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__oscillate);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__oscillateMax);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__oscillatePositive, Cpp.jB(false));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__subtractint_1, Cpp.jr_a1(Cpp.jI(3000)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__oscillatePositive);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_incf(jthis, Q_f__oscillate, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__addint_1, Cpp.jr_a1(Cpp.jI(5000)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_incf(jthis, Q_f__oscillate, 105, Cpp.jI(-1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__subtractint_1, Cpp.jr_a1(Cpp.jI(5000)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


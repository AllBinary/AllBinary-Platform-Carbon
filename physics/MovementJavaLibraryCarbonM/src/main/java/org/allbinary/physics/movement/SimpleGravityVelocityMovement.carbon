// Generated Code Do Not Modify

//@class JcSimpleGravityVelocityMovement class
//@sel Z_jinit__JcSimpleGravityVelocityMovement_1
//@sel Z_jm__process_1
//@fld Q_f__gravityUtil
fn jsd_JcSimpleGravityVelocityMovement() {
    Cpp.jr_sinit(K_JcSimpleGravityVelocityMovement, 0);
}
fn jdesc_JcSimpleGravityVelocityMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleGravityVelocityMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleGravityVelocityMovement, "JcSimpleGravityVelocityMovement", "org.allbinary.physics.movement", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    Cpp.jr_add_slot(d, Q_f__gravityUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleGravityVelocityMovement_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleGravityVelocityMovement() {
    s_JcSimpleGravityVelocityMovement_m_jclinit_0();
}
fn jdisp_JcSimpleGravityVelocityMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleGravityVelocityMovement_1) { return i_JcSimpleGravityVelocityMovement_m_jinit__JcSimpleGravityVelocityMovement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcSimpleGravityVelocityMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleGravityVelocityMovement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimpleGravityVelocityMovement)) {
        jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSimpleGravityVelocityMovement_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSimpleGravityVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleGravityVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleGravityVelocityMovement(), false);
    i_JcSimpleGravityVelocityMovement_m_jinit__JcSimpleGravityVelocityMovement_1(jt1, v_l__speedBasicDecimal);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleGravityVelocityMovement_m_jinit__JcSimpleGravityVelocityMovement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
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
    jt1 = s_JcGravityUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gravityUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleGravityVelocityMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__gravityUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__gravityUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__GAME__GRAVITY__VELOCITY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__process_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


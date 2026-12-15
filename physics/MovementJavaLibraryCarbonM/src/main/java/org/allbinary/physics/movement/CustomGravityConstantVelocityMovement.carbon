// Generated Code Do Not Modify

//@class JcCustomGravityConstantVelocityMovement class
//@sel Z_jinit__JcCustomGravityConstantVelocityMovement_2
//@sel Z_jm__process_1
//@fld Q_f__customGravity
//@fld Q_f__gravityUtil
fn jsd_JcCustomGravityConstantVelocityMovement() {
    Cpp.jr_sinit(K_JcCustomGravityConstantVelocityMovement, 0);
}
fn jdesc_JcCustomGravityConstantVelocityMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomGravityConstantVelocityMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomGravityConstantVelocityMovement, "JcCustomGravityConstantVelocityMovement", "org.allbinary.physics.movement", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    Cpp.jr_add_slot(d, Q_f__customGravity, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__gravityUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomGravityConstantVelocityMovement_2);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomGravityConstantVelocityMovement() {
    s_JcCustomGravityConstantVelocityMovement_m_jclinit_0();
}
fn jdisp_JcCustomGravityConstantVelocityMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomGravityConstantVelocityMovement_2) { return i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_1) { return i_JcCustomGravityConstantVelocityMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomGravityConstantVelocityMovement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomGravityConstantVelocityMovement)) {
        jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomGravityConstantVelocityMovement_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__customGravity: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCustomGravityConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomGravityConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomGravityConstantVelocityMovement(), false);
    i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(jt1, v_l__speedBasicDecimal, v_l__customGravity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomGravityConstantVelocityMovement_m_jinit__JcCustomGravityConstantVelocityMovement_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__customGravity: Cpp.JV = a2;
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
    Cpp.jr_setf(jthis, Q_f__customGravity, v_l__customGravity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomGravityConstantVelocityMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var v_l__velocityProperties: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gravityUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__customGravity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__process_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityProperties = jt1;
    jt1 = jr_send(v_l__velocityProperties, Z_jm__limitMaxYForwardVelocity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


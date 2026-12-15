// Generated Code Do Not Modify

//@class JcDelayedConstantVelocityMovement class
//@sel Z_jinit__JcDelayedConstantVelocityMovement_2
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@fld Q_f__timeDelayHelper
fn jsd_JcDelayedConstantVelocityMovement() {
    Cpp.jr_sinit(K_JcDelayedConstantVelocityMovement, 0);
}
fn jdesc_JcDelayedConstantVelocityMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDelayedConstantVelocityMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDelayedConstantVelocityMovement, "JcDelayedConstantVelocityMovement", "org.allbinary.physics.movement", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDelayedConstantVelocityMovement_2);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDelayedConstantVelocityMovement() {
    s_JcDelayedConstantVelocityMovement_m_jclinit_0();
}
fn jdisp_JcDelayedConstantVelocityMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDelayedConstantVelocityMovement_2) { return i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_3) { return i_JcDelayedConstantVelocityMovement_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_1) { return i_JcDelayedConstantVelocityMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDelayedConstantVelocityMovement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDelayedConstantVelocityMovement)) {
        jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDelayedConstantVelocityMovement_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicDecimal: Cpp.JV = a1;
    var v_l__velocityProperties: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDelayedConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDelayedConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDelayedConstantVelocityMovement(), false);
    i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(jt1, v_l__basicDecimal, v_l__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDelayedConstantVelocityMovement_m_jinit__JcDelayedConstantVelocityMovement_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicDecimal: Cpp.JV = a1;
    var v_l__velocityProperties: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, v_l__basicDecimal, v_l__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(60));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDelayedConstantVelocityMovement_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__speedBasicDecimal, Cpp.jn()) and (not (Cpp.jr_inst(v_l__speedBasicDecimal, "JcBasicDecimal"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__init_3, Cpp.jr_a3(v_l__speedBasicDecimal, v_l__angle, v_l__otherAngle));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcDelayedConstantVelocityMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


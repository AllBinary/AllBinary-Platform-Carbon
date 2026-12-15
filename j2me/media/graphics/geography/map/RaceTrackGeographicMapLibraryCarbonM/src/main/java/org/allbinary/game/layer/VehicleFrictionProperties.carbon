// Generated Code Do Not Modify

//@class JcVehicleFrictionProperties class
//@sel Z_jinit__JcVehicleFrictionProperties_4
//@sel Z_jm__getTireFrictionNominator_0
//@sel Z_jm__getBrakeFrictionNominator_0
//@sel Z_jm__getAirFrictionNominator_0
//@sel Z_jm__getCrashFrictionNominator_0
//@fld Q_f__TIRE__FRICTION__NOMINATOR
//@fld Q_f__BRAKE__FRICTION__NOMINATOR
//@fld Q_f__AIR__FRICTION__NOMINATOR
//@fld Q_f__CRASH__FRICTION__NOMINATOR
fn jsd_JcVehicleFrictionProperties() {
    Cpp.jr_sinit(K_JcVehicleFrictionProperties, 0);
}
fn jdesc_JcVehicleFrictionProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVehicleFrictionProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVehicleFrictionProperties, "JcVehicleFrictionProperties", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFrictionProperties());
    Cpp.jr_add_slot(d, Q_f__TIRE__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__BRAKE__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__AIR__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CRASH__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcVehicleFrictionProperties_4);
    Cpp.jr_add_sel(d, Z_jm__getTireFrictionNominator_0);
    Cpp.jr_add_sel(d, Z_jm__getBrakeFrictionNominator_0);
    Cpp.jr_add_sel(d, Z_jm__getAirFrictionNominator_0);
    Cpp.jr_add_sel(d, Z_jm__getCrashFrictionNominator_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVehicleFrictionProperties() {
    s_JcVehicleFrictionProperties_m_jclinit_0();
}
fn jdisp_JcVehicleFrictionProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVehicleFrictionProperties_4) { return i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getTireFrictionNominator_0) { return i_JcVehicleFrictionProperties_m_jm__getTireFrictionNominator_0(jthis); }
    if (s == Z_jm__getBrakeFrictionNominator_0) { return i_JcVehicleFrictionProperties_m_jm__getBrakeFrictionNominator_0(jthis); }
    if (s == Z_jm__getAirFrictionNominator_0) { return i_JcVehicleFrictionProperties_m_jm__getAirFrictionNominator_0(jthis); }
    if (s == Z_jm__getCrashFrictionNominator_0) { return i_JcVehicleFrictionProperties_m_jm__getCrashFrictionNominator_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVehicleFrictionProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVehicleFrictionProperties)) {
        jt1 = s_JcFrictionProperties_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcVehicleFrictionProperties_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__tireFriction: Cpp.JV = a1;
    var v_l__brakeFriction: Cpp.JV = a2;
    var v_l__airFriction: Cpp.JV = a3;
    var v_l__crashFriction: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcVehicleFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVehicleFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVehicleFrictionProperties(), false);
    i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(jt1, v_l__tireFriction, v_l__brakeFriction, v_l__airFriction, v_l__crashFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleFrictionProperties_m_jinit__JcVehicleFrictionProperties_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__tireFriction: Cpp.JV = a1;
    var v_l__brakeFriction: Cpp.JV = a2;
    var v_l__airFriction: Cpp.JV = a3;
    var v_l__crashFriction: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__tireFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TIRE__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__brakeFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BRAKE__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__airFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AIR__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__crashFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CRASH__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVehicleFrictionProperties_m_jm__getTireFrictionNominator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__TIRE__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleFrictionProperties_m_jm__getBrakeFrictionNominator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__BRAKE__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleFrictionProperties_m_jm__getAirFrictionNominator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__AIR__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleFrictionProperties_m_jm__getCrashFrictionNominator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__CRASH__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


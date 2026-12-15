// Generated Code Do Not Modify

//@class JcRaceTrackFrictionProperties class
//@sel Z_jinit__JcRaceTrackFrictionProperties_2
//@sel Z_jm__getRoadFrictionNominator_0
//@sel Z_jm__getGroundFrictionNominator_0
//@fld Q_f__ROAD__FRICTION__NOMINATOR
//@fld Q_f__GROUND__FRICTION__NOMINATOR
fn jsd_JcRaceTrackFrictionProperties() {
    Cpp.jr_sinit(K_JcRaceTrackFrictionProperties, 0);
}
fn jdesc_JcRaceTrackFrictionProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackFrictionProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackFrictionProperties, "JcRaceTrackFrictionProperties", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ROAD__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__GROUND__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackFrictionProperties_2);
    Cpp.jr_add_sel(d, Z_jm__getRoadFrictionNominator_0);
    Cpp.jr_add_sel(d, Z_jm__getGroundFrictionNominator_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackFrictionProperties() {
    s_JcRaceTrackFrictionProperties_m_jclinit_0();
}
fn jdisp_JcRaceTrackFrictionProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackFrictionProperties_2) { return i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getRoadFrictionNominator_0) { return i_JcRaceTrackFrictionProperties_m_jm__getRoadFrictionNominator_0(jthis); }
    if (s == Z_jm__getGroundFrictionNominator_0) { return i_JcRaceTrackFrictionProperties_m_jm__getGroundFrictionNominator_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackFrictionProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRaceTrackFrictionProperties)) {
    }
    return Cpp.jn();
}
fn s_JcRaceTrackFrictionProperties_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__roadFriction: Cpp.JV = a1;
    var v_l__groundFriction: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRaceTrackFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackFrictionProperties(), false);
    i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(jt1, v_l__roadFriction, v_l__groundFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackFrictionProperties_m_jinit__JcRaceTrackFrictionProperties_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__roadFriction: Cpp.JV = a1;
    var v_l__groundFriction: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__roadFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROAD__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__groundFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GROUND__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackFrictionProperties_m_jm__getRoadFrictionNominator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ROAD__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackFrictionProperties_m_jm__getGroundFrictionNominator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__GROUND__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


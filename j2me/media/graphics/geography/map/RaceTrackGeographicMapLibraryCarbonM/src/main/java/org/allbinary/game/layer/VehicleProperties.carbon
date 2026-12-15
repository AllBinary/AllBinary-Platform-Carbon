// Generated Code Do Not Modify

//@class JcVehicleProperties class
//@sel Z_jinit__JcVehicleProperties_2
//@sel Z_jm__getVehicleFrictionProperties_0
//@sel Z_jm__setVehicleFrictionProperties_1
//@sel Z_jm__getVelocityProperties_0
//@fld Q_f__velocityProperties
//@fld Q_f__vehicleFrictionProperties
fn jsd_JcVehicleProperties() {
    Cpp.jr_sinit(K_JcVehicleProperties, 0);
}
fn jdesc_JcVehicleProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVehicleProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVehicleProperties, "JcVehicleProperties", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__velocityProperties, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vehicleFrictionProperties, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVehicleProperties_2);
    Cpp.jr_add_sel(d, Z_jm__getVehicleFrictionProperties_0);
    Cpp.jr_add_sel(d, Z_jm__setVehicleFrictionProperties_1);
    Cpp.jr_add_sel(d, Z_jm__getVelocityProperties_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVehicleProperties() {
    s_JcVehicleProperties_m_jclinit_0();
}
fn jdisp_JcVehicleProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVehicleProperties_2) { return i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getVehicleFrictionProperties_0) { return i_JcVehicleProperties_m_jm__getVehicleFrictionProperties_0(jthis); }
    if (s == Z_jm__setVehicleFrictionProperties_1) { return i_JcVehicleProperties_m_jm__setVehicleFrictionProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getVelocityProperties_0) { return i_JcVehicleProperties_m_jm__getVelocityProperties_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVehicleProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVehicleProperties)) {
    }
    return Cpp.jn();
}
fn s_JcVehicleProperties_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__vehicleFrictionProperties: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcVehicleProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVehicleProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVehicleProperties(), false);
    i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(jt1, v_l__velocityProperties, v_l__vehicleFrictionProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleProperties_m_jinit__JcVehicleProperties_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__vehicleFrictionProperties: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityProperties, v_l__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vehicleFrictionProperties, v_l__vehicleFrictionProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVehicleProperties_m_jm__getVehicleFrictionProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vehicleFrictionProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVehicleProperties_m_jm__setVehicleFrictionProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vehicleFrictionProperties: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__vehicleFrictionProperties, v_l__vehicleFrictionProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVehicleProperties_m_jm__getVelocityProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityProperties);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcMovement class
//@sel Z_jinit__JcMovement_0
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
fn jsd_JcMovement() {
    Cpp.jr_sinit(K_JcMovement, 0);
}
fn jdesc_JcMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMovement, "JcMovement", "org.allbinary.physics.movement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMovementInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcMovement_0);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMovement() {
    s_JcMovement_m_jclinit_0();
}
fn jnewi_JcMovement() -> Cpp.JV {
    return s_JcMovement_m_jnew_0();
}
fn jdisp_JcMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMovement_0) { return i_JcMovement_m_jinit__JcMovement_0(jthis); }
    if (s == Z_jm__init_3) { return i_JcMovement_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_1) { return i_JcMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stop_0) { return i_JcMovement_m_jm__stop_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMovement_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMovement)) {
    }
    return Cpp.jn();
}
fn s_JcMovement_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMovement(), false);
    i_JcMovement_m_jinit__JcMovement_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMovement_m_jinit__JcMovement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMovement_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMovement_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcMovementInterface interface
//@sel Z_jm__init_3
//@sel Z_jm__process_1
//@sel Z_jm__stop_0
fn jsd_JcMovementInterface() {
    Cpp.jr_sinit(K_JcMovementInterface, 0);
}
fn jdesc_JcMovementInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMovementInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMovementInterface, "JcMovementInterface", "org.allbinary.physics.movement", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMovementInterface() {
    s_JcMovementInterface_m_jclinit_0();
}
fn jdisp_JcMovementInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_3) { return i_JcMovementInterface_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_1) { return i_JcMovementInterface_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stop_0) { return i_JcMovementInterface_m_jm__stop_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMovementInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMovementInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMovementInterface_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__speedBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMovementInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMovementInterface_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMovementInterface.process");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMovementInterface_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMovementInterface.stop");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


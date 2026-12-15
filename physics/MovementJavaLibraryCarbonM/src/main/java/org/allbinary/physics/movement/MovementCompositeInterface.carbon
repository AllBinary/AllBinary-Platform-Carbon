// Generated Code Do Not Modify

//@class JcMovementCompositeInterface interface
//@sel Z_jm__getMovement_0
fn jsd_JcMovementCompositeInterface() {
    Cpp.jr_sinit(K_JcMovementCompositeInterface, 0);
}
fn jdesc_JcMovementCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMovementCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMovementCompositeInterface, "JcMovementCompositeInterface", "org.allbinary.physics.movement", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMovement_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMovementCompositeInterface() {
    s_JcMovementCompositeInterface_m_jclinit_0();
}
fn jdisp_JcMovementCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMovement_0) { return i_JcMovementCompositeInterface_m_jm__getMovement_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMovementCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMovementCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMovementCompositeInterface_m_jm__getMovement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMovementCompositeInterface.getMovement");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcNoBasicConstantVelocityMovement class
//@sel Z_jinit__JcNoBasicConstantVelocityMovement_0
//@sel Z_jm__process_1
fn jsd_JcNoBasicConstantVelocityMovement() {
    Cpp.jr_sinit(K_JcNoBasicConstantVelocityMovement, 0);
}
fn jdesc_JcNoBasicConstantVelocityMovement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoBasicConstantVelocityMovement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoBasicConstantVelocityMovement, "JcNoBasicConstantVelocityMovement", "org.allbinary.physics.movement", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicConstantVelocityMovement());
    Cpp.jr_add_sel(d, Z_jinit__JcNoBasicConstantVelocityMovement_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoBasicConstantVelocityMovement() {
    s_JcNoBasicConstantVelocityMovement_m_jclinit_0();
}
fn jnewi_JcNoBasicConstantVelocityMovement() -> Cpp.JV {
    return s_JcNoBasicConstantVelocityMovement_m_jnew_0();
}
fn jdisp_JcNoBasicConstantVelocityMovement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoBasicConstantVelocityMovement_0) { return i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcNoBasicConstantVelocityMovement_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoBasicConstantVelocityMovement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoBasicConstantVelocityMovement)) {
        jt1 = s_JcBasicConstantVelocityMovement_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoBasicConstantVelocityMovement_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoBasicConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoBasicConstantVelocityMovement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoBasicConstantVelocityMovement(), false);
    i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoBasicConstantVelocityMovement_m_jinit__JcNoBasicConstantVelocityMovement_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcBasicDecimal();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicDecimal, X_JcBasicDecimal_f_ZERO__BIGDECIMAL);
    jt2 = s_JcBasicVelocityProperties_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcBasicConstantVelocityMovement_m_jinit__JcBasicConstantVelocityMovement_2(jthis, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoBasicConstantVelocityMovement_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__layer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__layer, "JcAllBinaryGameLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicConstantVelocityMovement(), Z_jm__process_1, Cpp.jr_a1(v_l__layer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}


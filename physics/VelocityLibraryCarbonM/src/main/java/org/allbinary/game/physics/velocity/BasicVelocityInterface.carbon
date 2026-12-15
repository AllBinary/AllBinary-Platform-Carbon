// Generated Code Do Not Modify

//@class JcBasicVelocityInterface interface
//@sel Z_jm__getVelocityXBasicDecimalP_0
//@sel Z_jm__getVelocityYBasicDecimalP_0
//@sel Z_jm__zero_0
//@sel Z_jm__setVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__addVelocityWithBigDecimalAndDirection_3
//@sel Z_jm__setVelocityWithDirection_3
//@sel Z_jm__addVelocityWithDirection_3
//@sel Z_jm__setVelocityWithBigDecimal_3
//@sel Z_jm__addVelocityWithBigDecimal_3
//@sel Z_jm__setVelocity_3
//@sel Z_jm__addVelocity_3
//@sel Z_jm__addVelocityi_3
fn jsd_JcBasicVelocityInterface() {
    Cpp.jr_sinit(K_JcBasicVelocityInterface, 0);
}
fn jdesc_JcBasicVelocityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicVelocityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicVelocityInterface, "JcBasicVelocityInterface", "org.allbinary.game.physics.velocity", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getVelocityXBasicDecimalP_0);
    Cpp.jr_add_sel(d, Z_jm__getVelocityYBasicDecimalP_0);
    Cpp.jr_add_sel(d, Z_jm__zero_0);
    Cpp.jr_add_sel(d, Z_jm__setVelocityWithBigDecimalAndDirection_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityWithBigDecimalAndDirection_3);
    Cpp.jr_add_sel(d, Z_jm__setVelocityWithDirection_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityWithDirection_3);
    Cpp.jr_add_sel(d, Z_jm__setVelocityWithBigDecimal_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityWithBigDecimal_3);
    Cpp.jr_add_sel(d, Z_jm__setVelocity_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocity_3);
    Cpp.jr_add_sel(d, Z_jm__addVelocityi_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicVelocityInterface() {
    s_JcBasicVelocityInterface_m_jclinit_0();
}
fn jdisp_JcBasicVelocityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getVelocityXBasicDecimalP_0) { return i_JcBasicVelocityInterface_m_jm__getVelocityXBasicDecimalP_0(jthis); }
    if (s == Z_jm__getVelocityYBasicDecimalP_0) { return i_JcBasicVelocityInterface_m_jm__getVelocityYBasicDecimalP_0(jthis); }
    if (s == Z_jm__zero_0) { return i_JcBasicVelocityInterface_m_jm__zero_0(jthis); }
    if (s == Z_jm__setVelocityWithBigDecimalAndDirection_3) { return i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimalAndDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityWithBigDecimalAndDirection_3) { return i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimalAndDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVelocityWithDirection_3) { return i_JcBasicVelocityInterface_m_jm__setVelocityWithDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityWithDirection_3) { return i_JcBasicVelocityInterface_m_jm__addVelocityWithDirection_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVelocityWithBigDecimal_3) { return i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimal_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityWithBigDecimal_3) { return i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimal_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setVelocity_3) { return i_JcBasicVelocityInterface_m_jm__setVelocity_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocity_3) { return i_JcBasicVelocityInterface_m_jm__addVelocity_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addVelocityi_3) { return i_JcBasicVelocityInterface_m_jm__addVelocityi_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicVelocityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicVelocityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicVelocityInterface_m_jm__getVelocityXBasicDecimalP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.getVelocityXBasicDecimalP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__getVelocityYBasicDecimalP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.getVelocityYBasicDecimalP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__zero_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.zero");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimalAndDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.setVelocityWithBigDecimalAndDirection");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimalAndDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.addVelocityWithBigDecimalAndDirection");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__setVelocityWithDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.setVelocityWithDirection");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityWithDirection_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__direction: Cpp.JV = a2;
    var v_l__otherDirection: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.addVelocityWithDirection");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__setVelocityWithBigDecimal_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.setVelocityWithBigDecimal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityWithBigDecimal_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitudeBasicDecimal: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.addVelocityWithBigDecimal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__setVelocity_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.setVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__addVelocity_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.addVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicVelocityInterface_m_jm__addVelocityi_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__magnitude: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = a2;
    var v_l__otherAngle: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicVelocityInterface.addVelocityi");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


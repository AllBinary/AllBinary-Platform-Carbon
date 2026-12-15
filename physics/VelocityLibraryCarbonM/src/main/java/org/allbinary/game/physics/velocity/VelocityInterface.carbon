// Generated Code Do Not Modify

//@class JcVelocityInterface interface
//@sel Z_jm__getMaxForwardVelocity_0
//@sel Z_jm__getMaxReverseVelocity_0
//@sel Z_jm__limitMaxXYForwardVelocity_0
//@sel Z_jm__limitMaxXYReverseVelocity_0
//@sel Z_jm__limitXYToForwardAndReverseMaxVelocity_0
//@sel Z_jm__limitMaxXYVelocity_1
//@sel Z_jm__setMaxForwardVelocity_1
//@sel Z_jm__setMaxReverseVelocity_1
fn jsd_JcVelocityInterface() {
    Cpp.jr_sinit(K_JcVelocityInterface, 0);
}
fn jdesc_JcVelocityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVelocityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVelocityInterface, "JcVelocityInterface", "org.allbinary.game.physics.velocity", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicVelocityInterface");
    Cpp.jr_add_sel(d, Z_jm__getMaxForwardVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxReverseVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXYForwardVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXYReverseVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitXYToForwardAndReverseMaxVelocity_0);
    Cpp.jr_add_sel(d, Z_jm__limitMaxXYVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__setMaxForwardVelocity_1);
    Cpp.jr_add_sel(d, Z_jm__setMaxReverseVelocity_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVelocityInterface() {
    s_JcVelocityInterface_m_jclinit_0();
}
fn jdisp_JcVelocityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMaxForwardVelocity_0) { return i_JcVelocityInterface_m_jm__getMaxForwardVelocity_0(jthis); }
    if (s == Z_jm__getMaxReverseVelocity_0) { return i_JcVelocityInterface_m_jm__getMaxReverseVelocity_0(jthis); }
    if (s == Z_jm__limitMaxXYForwardVelocity_0) { return i_JcVelocityInterface_m_jm__limitMaxXYForwardVelocity_0(jthis); }
    if (s == Z_jm__limitMaxXYReverseVelocity_0) { return i_JcVelocityInterface_m_jm__limitMaxXYReverseVelocity_0(jthis); }
    if (s == Z_jm__limitXYToForwardAndReverseMaxVelocity_0) { return i_JcVelocityInterface_m_jm__limitXYToForwardAndReverseMaxVelocity_0(jthis); }
    if (s == Z_jm__limitMaxXYVelocity_1) { return i_JcVelocityInterface_m_jm__limitMaxXYVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMaxForwardVelocity_1) { return i_JcVelocityInterface_m_jm__setMaxForwardVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMaxReverseVelocity_1) { return i_JcVelocityInterface_m_jm__setMaxReverseVelocity_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVelocityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVelocityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcVelocityInterface_m_jm__getMaxForwardVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.getMaxForwardVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityInterface_m_jm__getMaxReverseVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.getMaxReverseVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityInterface_m_jm__limitMaxXYForwardVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.limitMaxXYForwardVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityInterface_m_jm__limitMaxXYReverseVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.limitMaxXYReverseVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityInterface_m_jm__limitXYToForwardAndReverseMaxVelocity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.limitXYToForwardAndReverseMaxVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityInterface_m_jm__limitMaxXYVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.limitMaxXYVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityInterface_m_jm__setMaxForwardVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxForwardVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.setMaxForwardVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityInterface_m_jm__setMaxReverseVelocity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxReverseVelocity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVelocityInterface.setMaxReverseVelocity");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcFrictionProperties class
//@sel Z_jinit__JcFrictionProperties_0
//@sel Z_jm__friction_2
fn jsd_JcFrictionProperties() {
    Cpp.jr_sinit(K_JcFrictionProperties, 0);
}
fn jdesc_JcFrictionProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFrictionProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFrictionProperties, "JcFrictionProperties", "org.allbinary.game.physics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFrictionProperties_0);
    Cpp.jr_add_sel(d, Z_jm__friction_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFrictionProperties() {
    s_JcFrictionProperties_m_jclinit_0();
}
fn jnewi_JcFrictionProperties() -> Cpp.JV {
    return s_JcFrictionProperties_m_jnew_0();
}
fn jdisp_JcFrictionProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFrictionProperties_0) { return i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jthis); }
    if (s == Z_jm__friction_2) { return i_JcFrictionProperties_m_jm__friction_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcFrictionProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFrictionProperties)) {
    }
    return Cpp.jn();
}
fn s_JcFrictionProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFrictionProperties(), false);
    i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFrictionProperties_m_jm__friction_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__nominator: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcDragVelocityBehavior();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDragVelocityBehavior, X_JcDragVelocityBehavior_f_instance);
    jt2 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__reduce_3, Cpp.jr_a3(v_l__velocityProperties, v_l__nominator, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


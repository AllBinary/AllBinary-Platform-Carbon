// Generated Code Do Not Modify

//@class JcVelocityBehaviorBase class
//@sel Z_jinit__JcVelocityBehaviorBase_0
//@sel Z_jm__reduce_3
//@sel Z_jm__reduceX_3
//@sel Z_jm__reduceY_3
fn jsd_JcVelocityBehaviorBase() {
    Cpp.jr_sinit(K_JcVelocityBehaviorBase, 0);
}
fn jdesc_JcVelocityBehaviorBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVelocityBehaviorBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVelocityBehaviorBase, "JcVelocityBehaviorBase", "org.allbinary.game.physics.velocity", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcVelocityBehaviorBase_0);
    Cpp.jr_add_sel(d, Z_jm__reduce_3);
    Cpp.jr_add_sel(d, Z_jm__reduceX_3);
    Cpp.jr_add_sel(d, Z_jm__reduceY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVelocityBehaviorBase() {
    s_JcVelocityBehaviorBase_m_jclinit_0();
}
fn jnewi_JcVelocityBehaviorBase() -> Cpp.JV {
    return s_JcVelocityBehaviorBase_m_jnew_0();
}
fn jdisp_JcVelocityBehaviorBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVelocityBehaviorBase_0) { return i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jthis); }
    if (s == Z_jm__reduce_3) { return i_JcVelocityBehaviorBase_m_jm__reduce_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reduceX_3) { return i_JcVelocityBehaviorBase_m_jm__reduceX_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reduceY_3) { return i_JcVelocityBehaviorBase_m_jm__reduceY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcVelocityBehaviorBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVelocityBehaviorBase)) {
    }
    return Cpp.jn();
}
fn s_JcVelocityBehaviorBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVelocityBehaviorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVelocityBehaviorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVelocityBehaviorBase(), false);
    i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVelocityBehaviorBase_m_jm__reduce_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__nominator: Cpp.JV = a2;
    var v_l__denominator: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcVelocityBehaviorBase_m_jm__reduceX_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__nominator: Cpp.JV = a2;
    var v_l__denominator: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcVelocityBehaviorBase_m_jm__reduceY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__velocityProperties: Cpp.JV = a1;
    var v_l__nominator: Cpp.JV = a2;
    var v_l__denominator: Cpp.JV = a3;
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcBasicAccelerationProperties class
//@sel Z_jinit__JcBasicAccelerationProperties_2
//@sel Z_jm__setReverse_1
//@sel Z_jm__getReverse_0
//@sel Z_jm__setForward_1
//@sel Z_jm__getForward_0
//@fld Q_f__forward
//@fld Q_f__reverse
fn jsd_JcBasicAccelerationProperties() {
    Cpp.jr_sinit(K_JcBasicAccelerationProperties, 0);
}
fn jdesc_JcBasicAccelerationProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicAccelerationProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicAccelerationProperties, "JcBasicAccelerationProperties", "org.allbinary.game.physics.acceleration", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__forward, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__reverse, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicAccelerationProperties_2);
    Cpp.jr_add_sel(d, Z_jm__setReverse_1);
    Cpp.jr_add_sel(d, Z_jm__getReverse_0);
    Cpp.jr_add_sel(d, Z_jm__setForward_1);
    Cpp.jr_add_sel(d, Z_jm__getForward_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicAccelerationProperties() {
    s_JcBasicAccelerationProperties_m_jclinit_0();
}
fn jdisp_JcBasicAccelerationProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicAccelerationProperties_2) { return i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setReverse_1) { return i_JcBasicAccelerationProperties_m_jm__setReverse_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getReverse_0) { return i_JcBasicAccelerationProperties_m_jm__getReverse_0(jthis); }
    if (s == Z_jm__setForward_1) { return i_JcBasicAccelerationProperties_m_jm__setForward_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForward_0) { return i_JcBasicAccelerationProperties_m_jm__getForward_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicAccelerationProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicAccelerationProperties)) {
    }
    return Cpp.jn();
}
fn s_JcBasicAccelerationProperties_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__forward: Cpp.JV = a1;
    var v_l__reverse: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicAccelerationProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicAccelerationProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicAccelerationProperties(), false);
    i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(jt1, v_l__forward, v_l__reverse);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAccelerationProperties_m_jinit__JcBasicAccelerationProperties_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__forward: Cpp.JV = a1;
    var v_l__reverse: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setForward_1, Cpp.jr_a1(v_l__forward));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setReverse_1, Cpp.jr_a1(v_l__reverse));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAccelerationProperties_m_jm__setReverse_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reverse: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__reverse, v_l__reverse);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAccelerationProperties_m_jm__getReverse_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__reverse);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAccelerationProperties_m_jm__setForward_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__forward: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__forward, v_l__forward);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAccelerationProperties_m_jm__getForward_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__forward);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


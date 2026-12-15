// Generated Code Do Not Modify

//@class JcDriver class
//@sel Z_jinit__JcDriver_3
//@sel Z_jm__getTurnSpeed_0
//@sel Z_jm__setTurnSpeed_1
//@sel Z_jm__getTrackPathSelectionSkill_0
//@sel Z_jm__setTrackPathSelectionSkill_1
//@sel Z_jm__getAggression_0
//@sel Z_jm__setAggression_1
//@fld Q_f__turnSpeed
//@fld Q_f__trackPathSelectionSkill
//@fld Q_f__aggression
let X_JcDriver_f_NULL__DRIVER: i32 = 0;
fn jsd_JcDriver() {
    Cpp.jr_sinit(K_JcDriver, 1);
    Cpp.jr_sset(K_JcDriver, 0, Cpp.jn());
}
fn jdesc_JcDriver() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDriver);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDriver, "JcDriver", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__turnSpeed, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__trackPathSelectionSkill, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__aggression, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDriver_3);
    Cpp.jr_add_sel(d, Z_jm__getTurnSpeed_0);
    Cpp.jr_add_sel(d, Z_jm__setTurnSpeed_1);
    Cpp.jr_add_sel(d, Z_jm__getTrackPathSelectionSkill_0);
    Cpp.jr_add_sel(d, Z_jm__setTrackPathSelectionSkill_1);
    Cpp.jr_add_sel(d, Z_jm__getAggression_0);
    Cpp.jr_add_sel(d, Z_jm__setAggression_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDriver() {
    s_JcDriver_m_jclinit_0();
}
fn jdisp_JcDriver(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDriver_3) { return i_JcDriver_m_jinit__JcDriver_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getTurnSpeed_0) { return i_JcDriver_m_jm__getTurnSpeed_0(jthis); }
    if (s == Z_jm__setTurnSpeed_1) { return i_JcDriver_m_jm__setTurnSpeed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTrackPathSelectionSkill_0) { return i_JcDriver_m_jm__getTrackPathSelectionSkill_0(jthis); }
    if (s == Z_jm__setTrackPathSelectionSkill_1) { return i_JcDriver_m_jm__setTrackPathSelectionSkill_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAggression_0) { return i_JcDriver_m_jm__getAggression_0(jthis); }
    if (s == Z_jm__setAggression_1) { return i_JcDriver_m_jm__setAggression_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDriver_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDriver)) {
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt9, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = s_JcAggression_m_jnew_3(jt6, jt8, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = s_JcDriver_m_jnew_3(jt2, jt4, jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDriver, X_JcDriver_f_NULL__DRIVER, jt12);
    }
    return Cpp.jn();
}
fn s_JcDriver_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__turnSpeed: Cpp.JV = a1;
    var v_l__trackPathSelectionSkill: Cpp.JV = a2;
    var v_l__aggression: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcDriver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDriver_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDriver(), false);
    i_JcDriver_m_jinit__JcDriver_3(jt1, v_l__turnSpeed, v_l__trackPathSelectionSkill, v_l__aggression);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDriver_m_jinit__JcDriver_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__turnSpeed: Cpp.JV = a1;
    var v_l__trackPathSelectionSkill: Cpp.JV = a2;
    var v_l__aggression: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__turnSpeed, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__trackPathSelectionSkill, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTurnSpeed_1, Cpp.jr_a1(v_l__turnSpeed));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTrackPathSelectionSkill_1, Cpp.jr_a1(v_l__trackPathSelectionSkill));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__aggression, v_l__aggression);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDriver_m_jm__getTurnSpeed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__turnSpeed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDriver_m_jm__setTurnSpeed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__turnSpeed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__turnSpeed, v_l__turnSpeed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDriver_m_jm__getTrackPathSelectionSkill_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__trackPathSelectionSkill);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDriver_m_jm__setTrackPathSelectionSkill_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__trackPathSelectionSkill: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__trackPathSelectionSkill, v_l__trackPathSelectionSkill);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDriver_m_jm__getAggression_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__aggression);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDriver_m_jm__setAggression_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aggression: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__aggression, v_l__aggression);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


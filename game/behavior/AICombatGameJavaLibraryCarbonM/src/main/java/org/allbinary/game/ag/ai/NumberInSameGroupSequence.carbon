// Generated Code Do Not Modify

//@class JcNumberInSameGroupSequence class
//@sel Z_jinit__JcNumberInSameGroupSequence_0
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE
fn jsd_JcNumberInSameGroupSequence() {
    Cpp.jr_sinit(K_JcNumberInSameGroupSequence, 0);
}
fn jdesc_JcNumberInSameGroupSequence() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNumberInSameGroupSequence);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNumberInSameGroupSequence, "JcNumberInSameGroupSequence", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNumberInSameGroupSequence_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNumberInSameGroupSequence() {
    s_JcNumberInSameGroupSequence_m_jclinit_0();
}
fn jnewi_JcNumberInSameGroupSequence() -> Cpp.JV {
    return s_JcNumberInSameGroupSequence_m_jnew_0();
}
fn jdisp_JcNumberInSameGroupSequence(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNumberInSameGroupSequence_0) { return i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNumberInSameGroupSequence_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNumberInSameGroupSequence)) {
    }
    return Cpp.jn();
}
fn s_JcNumberInSameGroupSequence_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNumberInSameGroupSequence_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNumberInSameGroupSequence_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcNumberInSameGroupSequence_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNumberInSameGroupSequence_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNumberInSameGroupSequence_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNumberInSameGroupSequence(), false);
    i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(100)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(101)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(102)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(103)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(104)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(105)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(106)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(107)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(108)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(109)));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt6);
    jt7 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt8);
    jt9 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt9);
    jt10 = Cpp.jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt10);
    jt11 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


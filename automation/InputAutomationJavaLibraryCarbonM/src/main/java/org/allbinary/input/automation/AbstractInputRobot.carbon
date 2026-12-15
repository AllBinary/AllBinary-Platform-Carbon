// Generated Code Do Not Modify

//@class JcAbstractInputRobot class
//@sel Z_jinit__JcAbstractInputRobot_1
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_3
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__setHelpSet_1
//@fld Q_f__logUtil
//@fld Q_f__helpSet
fn jsd_JcAbstractInputRobot() {
    Cpp.jr_sinit(K_JcAbstractInputRobot, 0);
}
fn jdesc_JcAbstractInputRobot() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbstractInputRobot);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbstractInputRobot, "JcAbstractInputRobot", "org.allbinary.input.automation", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpSet, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbstractInputRobot_1);
    Cpp.jr_add_sel(d, Z_jm__getHelpSet_0);
    Cpp.jr_add_sel(d, Z_jm__mouseMove_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMoveToTarget_3);
    Cpp.jr_add_sel(d, Z_jm__mouseMoveToTarget_1);
    Cpp.jr_add_sel(d, Z_jm__mouseMove_2);
    Cpp.jr_add_sel(d, Z_jm__setHelpSet_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbstractInputRobot() {
    s_JcAbstractInputRobot_m_jclinit_0();
}
fn jdisp_JcAbstractInputRobot(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbstractInputRobot_1) { return i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHelpSet_0) { return i_JcAbstractInputRobot_m_jm__getHelpSet_0(jthis); }
    if (s == Z_jm__mouseMove_1) { return i_JcAbstractInputRobot_m_jm__mouseMove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMoveToTarget_3) { return i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseMoveToTarget_1) { return i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseMove_2) { return i_JcAbstractInputRobot_m_jm__mouseMove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setHelpSet_1) { return i_JcAbstractInputRobot_m_jm__setHelpSet_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbstractInputRobot_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbstractInputRobot)) {
    }
    return Cpp.jn();
}
fn s_JcAbstractInputRobot_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSet: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbstractInputRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbstractInputRobot_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbstractInputRobot(), false);
    i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jt1, v_l__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSet: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setHelpSet_1, Cpp.jr_a1(v_l__helpSet));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputRobot_m_jm__getHelpSet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractInputRobot_m_jm__mouseMove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__mouseMove_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Moved Mouse To: x: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(Cpp.jr_s(" y: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_cat(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_cat(jt9, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("moveMouse")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV;
    jt1 = s_JcPointHelper_m_jm__getCenterPoint_1(v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__point = jt1;
    jt1 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt3, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jthis, Z_jm__mouseMove_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Moved Mouse To: x: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__point, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(Cpp.jr_s(" y: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_cat(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(v_l__point, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_cat(jt9, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_str(jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_str(Cpp.jr_s(" in the middle of: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_cat(jt13, jt14);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_str(jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_str(v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_cat(jt16, jt17);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt18, jthis, Cpp.jr_s("moveMouseToTarget")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputRobot_m_jm__mouseMoveToTarget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__mouseMoveToTarget_3, Cpp.jr_a3(v_l__rectangle, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputRobot_m_jm__mouseMove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractInputRobot_m_jm__setHelpSet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSet: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__helpSet, v_l__helpSet);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


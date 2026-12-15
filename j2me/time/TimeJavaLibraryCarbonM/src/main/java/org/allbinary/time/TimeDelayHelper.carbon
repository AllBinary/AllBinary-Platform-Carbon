// Generated Code Do Not Modify

//@class JcTimeDelayHelper class
//@sel Z_jinit__JcTimeDelayHelper_1
//@sel Z_jm__isTimeTNT_0
//@sel Z_jm__isTimeSinceTNT_1
//@sel Z_jm__isTime_1
//@sel Z_jm__isTimeWithoutReset_1
//@sel Z_jm__isTimeSince_2
//@sel Z_jm__getElapsedTNT_0
//@sel Z_jm__getElapsed_1
//@sel Z_jm__isElapsed_2
//@sel Z_jm__isElapsedTNT_1
//@sel Z_jm__setStartTime_1
//@sel Z_jm__getStartTime_0
//@sel Z_jm__setStartTimeTNT_0
//@sel Z_jm__pause_0
//@sel Z_jm__resume_0
//@sel Z_jm__toStringAt_1
//@sel Z_jm__toString_0
//@fld Q_f__startTime
//@fld Q_f__elapsedTimeAtPause
//@fld Q_f__delay
fn jsd_JcTimeDelayHelper() {
    Cpp.jr_sinit(K_JcTimeDelayHelper, 0);
}
fn jdesc_JcTimeDelayHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimeDelayHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimeDelayHelper, "JcTimeDelayHelper", "org.allbinary.time", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__startTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__elapsedTimeAtPause, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__delay, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTimeDelayHelper_1);
    Cpp.jr_add_sel(d, Z_jm__isTimeTNT_0);
    Cpp.jr_add_sel(d, Z_jm__isTimeSinceTNT_1);
    Cpp.jr_add_sel(d, Z_jm__isTime_1);
    Cpp.jr_add_sel(d, Z_jm__isTimeWithoutReset_1);
    Cpp.jr_add_sel(d, Z_jm__isTimeSince_2);
    Cpp.jr_add_sel(d, Z_jm__getElapsedTNT_0);
    Cpp.jr_add_sel(d, Z_jm__getElapsed_1);
    Cpp.jr_add_sel(d, Z_jm__isElapsed_2);
    Cpp.jr_add_sel(d, Z_jm__isElapsedTNT_1);
    Cpp.jr_add_sel(d, Z_jm__setStartTime_1);
    Cpp.jr_add_sel(d, Z_jm__getStartTime_0);
    Cpp.jr_add_sel(d, Z_jm__setStartTimeTNT_0);
    Cpp.jr_add_sel(d, Z_jm__pause_0);
    Cpp.jr_add_sel(d, Z_jm__resume_0);
    Cpp.jr_add_sel(d, Z_jm__toStringAt_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimeDelayHelper() {
    s_JcTimeDelayHelper_m_jclinit_0();
}
fn jdisp_JcTimeDelayHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimeDelayHelper_1) { return i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTimeTNT_0) { return i_JcTimeDelayHelper_m_jm__isTimeTNT_0(jthis); }
    if (s == Z_jm__isTimeSinceTNT_1) { return i_JcTimeDelayHelper_m_jm__isTimeSinceTNT_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTime_1) { return i_JcTimeDelayHelper_m_jm__isTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTimeWithoutReset_1) { return i_JcTimeDelayHelper_m_jm__isTimeWithoutReset_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTimeSince_2) { return i_JcTimeDelayHelper_m_jm__isTimeSince_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getElapsedTNT_0) { return i_JcTimeDelayHelper_m_jm__getElapsedTNT_0(jthis); }
    if (s == Z_jm__getElapsed_1) { return i_JcTimeDelayHelper_m_jm__getElapsed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isElapsed_2) { return i_JcTimeDelayHelper_m_jm__isElapsed_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isElapsedTNT_1) { return i_JcTimeDelayHelper_m_jm__isElapsedTNT_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStartTime_1) { return i_JcTimeDelayHelper_m_jm__setStartTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStartTime_0) { return i_JcTimeDelayHelper_m_jm__getStartTime_0(jthis); }
    if (s == Z_jm__setStartTimeTNT_0) { return i_JcTimeDelayHelper_m_jm__setStartTimeTNT_0(jthis); }
    if (s == Z_jm__pause_0) { return i_JcTimeDelayHelper_m_jm__pause_0(jthis); }
    if (s == Z_jm__resume_0) { return i_JcTimeDelayHelper_m_jm__resume_0(jthis); }
    if (s == Z_jm__toStringAt_1) { return i_JcTimeDelayHelper_m_jm__toStringAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcTimeDelayHelper_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTimeDelayHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTimeDelayHelper)) {
    }
    return Cpp.jn();
}
fn s_JcTimeDelayHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTimeDelayHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimeDelayHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimeDelayHelper(), false);
    i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jt1, v_l__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startTime, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLong();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MIN__VALUE);
    Cpp.jr_setf(jthis, Q_f__elapsedTimeAtPause, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__delay, v_l__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeDelayHelper_m_jm__isTimeTNT_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentTime = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(v_l__currentTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcTimeDelayHelper_m_jm__isTimeSinceTNT_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    var v_l__currentTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentTime = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(v_l__currentTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__delay, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcTimeDelayHelper_m_jm__isTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(v_l__currentTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcTimeDelayHelper_m_jm__isTimeWithoutReset_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(v_l__currentTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcTimeDelayHelper_m_jm__isTimeSince_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    var v_l__currentTime: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(v_l__currentTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__startTime, v_l__currentTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcTimeDelayHelper_m_jm__getElapsedTNT_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcTimeDelayHelper_m_jm__getElapsed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(v_l__currentTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTimeDelayHelper_m_jm__isElapsed_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = a1;
    var v_l__time: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getElapsed_1, Cpp.jr_a1(v_l__currentTime));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcTimeDelayHelper_m_jm__isElapsedTNT_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getElapsedTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcTimeDelayHelper_m_jm__setStartTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startTime: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__startTime, v_l__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeDelayHelper_m_jm__getStartTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimeDelayHelper_m_jm__setStartTimeTNT_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeDelayHelper_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getElapsedTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__elapsedTimeAtPause, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLong();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MAX__VALUE);
    Cpp.jr_setf(jthis, Q_f__startTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimeDelayHelper_m_jm__resume_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__elapsedTimeAtPause);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLong();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MIN__VALUE);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_rt_currentTimeMillis_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__elapsedTimeAtPause);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_l(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__startTime, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcLong();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MIN__VALUE);
        Cpp.jr_setf(jthis, Q_f__elapsedTimeAtPause, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcTimeDelayHelper_m_jm__toStringAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = a1;
    var v_l__elapsed: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__elapsedAsString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getElapsed_1, Cpp.jr_a1(v_l__currentTime));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__elapsed = jt1;
    jb1 = Cpp.jr_gt(v_l__elapsed, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonLabels = jt1;
        jt1 = jr_str(v_l__elapsed);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__elapsedAsString = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonLabels, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__startTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__appendlong_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(v_l__commonLabels, Q_f__CURRENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__appendlong_1, Cpp.jr_a1(v_l__currentTime));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(v_l__commonLabels, Q_f__ELAPSED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(v_l__elapsedAsString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt12;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}
fn i_JcTimeDelayHelper_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = Cpp.jn();
    var v_l__elapsed: Cpp.JV = Cpp.jn();
    var v_l__commonLabels: Cpp.JV = Cpp.jn();
    var v_l__elapsedAsString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentTime = jt1;
    jt1 = jr_send(jthis, Z_jm__getElapsed_1, Cpp.jr_a1(v_l__currentTime));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__elapsed = jt1;
    jb1 = Cpp.jr_gt(v_l__elapsed, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonLabels = jt1;
        jt1 = jr_str(v_l__elapsed);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__elapsedAsString = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonLabels, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__startTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__appendlong_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(v_l__commonLabels, Q_f__CURRENT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__appendlong_1, Cpp.jr_a1(v_l__currentTime));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(v_l__commonLabels, Q_f__ELAPSED);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(v_l__elapsedAsString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt12;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}


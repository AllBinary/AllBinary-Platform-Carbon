// Generated Code Do Not Modify

//@class JcGameTickTimeDelayHelper class
//@sel Z_jinit__JcGameTickTimeDelayHelper_1
//@sel Z_jm__setStartTime_0
//@sel Z_jm__loop_0
//@sel Z_jm__getTimeFromStart_0
//@fld Q_f__timeDelta
//@fld Q_f__startTime
//@fld Q_f__lastStartTime
fn jsd_JcGameTickTimeDelayHelper() {
    Cpp.jr_sinit(K_JcGameTickTimeDelayHelper, 0);
}
fn jdesc_JcGameTickTimeDelayHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameTickTimeDelayHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameTickTimeDelayHelper, "JcGameTickTimeDelayHelper", "org.allbinary.time", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__timeDelta, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__startTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastStartTime, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameTickTimeDelayHelper_1);
    Cpp.jr_add_sel(d, Z_jm__setStartTime_0);
    Cpp.jr_add_sel(d, Z_jm__loop_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeFromStart_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameTickTimeDelayHelper() {
    s_JcGameTickTimeDelayHelper_m_jclinit_0();
}
fn jdisp_JcGameTickTimeDelayHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameTickTimeDelayHelper_1) { return i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStartTime_0) { return i_JcGameTickTimeDelayHelper_m_jm__setStartTime_0(jthis); }
    if (s == Z_jm__loop_0) { return i_JcGameTickTimeDelayHelper_m_jm__loop_0(jthis); }
    if (s == Z_jm__getTimeFromStart_0) { return i_JcGameTickTimeDelayHelper_m_jm__getTimeFromStart_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameTickTimeDelayHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameTickTimeDelayHelper)) {
    }
    return Cpp.jn();
}
fn s_JcGameTickTimeDelayHelper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__startTime: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameTickTimeDelayHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameTickTimeDelayHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameTickTimeDelayHelper(), false);
    i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(jt1, v_l__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTickTimeDelayHelper_m_jinit__JcGameTickTimeDelayHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startTime: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startTime, v_l__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastStartTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameTickTimeDelayHelper_m_jm__setStartTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTickTimeDelayHelper_m_jm__loop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastStartTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLong();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MIN__VALUE);
    if (Cpp.jr_jeq(jt1, jt2)) {
        Cpp.jr_setf(jthis, Q_f__timeDelta, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_rt_currentTimeMillis_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__lastStartTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_l(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__timeDelta, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGameTickTimeDelayHelper_m_jm__getTimeFromStart_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__lastStartTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


// Generated Code Do Not Modify

//@class JcProfilingRefreshHelper class
//@sel Z_jinit__JcProfilingRefreshHelper_0
//@sel Z_jm__initView_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__toString_0
//@fld Q_f__firstTime
//@fld Q_f__bestFrameProcessingTime
//@fld Q_f__worstFrameProcessingTime
//@fld Q_f__frameProcessingTimeElapsed
let X_JcProfilingRefreshHelper_f_instance: i32 = 0;
fn jsd_JcProfilingRefreshHelper() {
    Cpp.jr_sinit(K_JcProfilingRefreshHelper, 1);
    Cpp.jr_sset(K_JcProfilingRefreshHelper, 0, Cpp.jn());
}
fn jdesc_JcProfilingRefreshHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProfilingRefreshHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProfilingRefreshHelper, "JcProfilingRefreshHelper", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAndroidGameStatistics());
    Cpp.jr_add_slot(d, Q_f__firstTime, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__bestFrameProcessingTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__worstFrameProcessingTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__frameProcessingTimeElapsed, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcProfilingRefreshHelper_0);
    Cpp.jr_add_sel(d, Z_jm__initView_1);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProfilingRefreshHelper() {
    s_JcProfilingRefreshHelper_m_jclinit_0();
}
fn jnewi_JcProfilingRefreshHelper() -> Cpp.JV {
    return s_JcProfilingRefreshHelper_m_jnew_0();
}
fn jdisp_JcProfilingRefreshHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProfilingRefreshHelper_0) { return i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(jthis); }
    if (s == Z_jm__initView_1) { return i_JcProfilingRefreshHelper_m_jm__initView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextFrame_0) { return i_JcProfilingRefreshHelper_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcProfilingRefreshHelper_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProfilingRefreshHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProfilingRefreshHelper)) {
        jt1 = s_JcAndroidGameStatistics_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcProfilingRefreshHelper_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcProfilingRefreshHelper, X_JcProfilingRefreshHelper_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcProfilingRefreshHelper_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProfilingRefreshHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcProfilingRefreshHelper, X_JcProfilingRefreshHelper_f_instance);
    return jt1;
}
fn s_JcProfilingRefreshHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcProfilingRefreshHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProfilingRefreshHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProfilingRefreshHelper(), false);
    i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProfilingRefreshHelper_m_jinit__JcProfilingRefreshHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProfilingRefreshHelper_m_jm__initView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__view: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAndroidGameStatistics(), Z_jm__initView_1, Cpp.jr_a1(v_l__view));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getStartTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameProcessingTimeElapsed, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    Cpp.jr_setf(jthis, Q_f__bestFrameProcessingTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__worstFrameProcessingTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProfilingRefreshHelper_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_l(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameProcessingTimeElapsed, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__firstTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jB(true))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__worstFrameProcessingTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__worstFrameProcessingTime, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__bestFrameProcessingTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__frameProcessingTimeElapsed);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__bestFrameProcessingTime, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcAndroidGameStatistics(), Z_jm__nextFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProfilingRefreshHelper_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAndroidGameStatistics(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Worst: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__worstFrameProcessingTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Best: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__bestFrameProcessingTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt10;
}


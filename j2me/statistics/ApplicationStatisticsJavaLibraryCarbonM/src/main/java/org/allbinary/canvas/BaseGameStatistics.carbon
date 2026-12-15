// Generated Code Do Not Modify

//@class JcBaseGameStatistics class
//@sel Z_jinit__JcBaseGameStatistics_0
//@sel Z_jm__init_0
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__nextRefresh_0
//@sel Z_jm__getRefreshRate_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__to2DCharArray_0
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toStringAt_1
//@sel Z_jm__toString_0
//@fld Q_f__timeDelayHelper
//@fld Q_f__updateDelayHelper
//@fld Q_f__totalRefreshes
//@fld Q_f__totalFrames
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__DEFAULT__SCALE__FACTOR
//@fld Q_f__NOT
//@fld Q_f__EMPTY__STRING
//@fld Q_f__STRING__ARRAY
//@fld Q_f__SPACE__CHAR
//@fld Q_f__PLUS__CHAR
//@fld Q_f__X__CHAR
//@fld Q_f__CHAR__ARRAY
//@fld Q_f__primitiveLongSingleton
fn jsd_JcBaseGameStatistics() {
    Cpp.jr_sinit(K_JcBaseGameStatistics, 0);
}
fn jdesc_JcBaseGameStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseGameStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseGameStatistics, "JcBaseGameStatistics", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updateDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalRefreshes, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalFrames, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__gameTickTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__SCALE__FACTOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__NOT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMPTY__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STRING__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPACE__CHAR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__PLUS__CHAR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__X__CHAR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CHAR__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__primitiveLongSingleton, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseGameStatistics_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__nextRefresh_0);
    Cpp.jr_add_sel(d, Z_jm__getRefreshRate_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__to2DCharArray_0);
    Cpp.jr_add_sel(d, Z_jm__toStringArray_0);
    Cpp.jr_add_sel(d, Z_jm__toStringAt_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseGameStatistics() {
    s_JcBaseGameStatistics_m_jclinit_0();
}
fn jnewi_JcBaseGameStatistics() -> Cpp.JV {
    return s_JcBaseGameStatistics_m_jnew_0();
}
fn jdisp_JcBaseGameStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseGameStatistics_0) { return i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcBaseGameStatistics_m_jm__init_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcBaseGameStatistics_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcBaseGameStatistics_m_jm__process_0(jthis); }
    if (s == Z_jm__nextFrame_0) { return i_JcBaseGameStatistics_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__nextRefresh_0) { return i_JcBaseGameStatistics_m_jm__nextRefresh_0(jthis); }
    if (s == Z_jm__getRefreshRate_0) { return i_JcBaseGameStatistics_m_jm__getRefreshRate_0(jthis); }
    if (s == Z_jm__getTimeDelayHelper_0) { return i_JcBaseGameStatistics_m_jm__getTimeDelayHelper_0(jthis); }
    if (s == Z_jm__to2DCharArray_0) { return i_JcBaseGameStatistics_m_jm__to2DCharArray_0(jthis); }
    if (s == Z_jm__toStringArray_0) { return i_JcBaseGameStatistics_m_jm__toStringArray_0(jthis); }
    if (s == Z_jm__toStringAt_1) { return i_JcBaseGameStatistics_m_jm__toStringAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcBaseGameStatistics_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseGameStatistics_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseGameStatistics)) {
    }
    return Cpp.jn();
}
fn s_JcBaseGameStatistics_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseGameStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseGameStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseGameStatistics(), false);
    i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(2000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updateDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScaleFactorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT__SCALE__FACTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__SCALE__FACTOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT, Cpp.jr_s("Not enough Time to Calculate"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jr_s(" Total Time: "));
    jt2 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    Cpp.jr_ab_put(jt1, Cpp.jr_s(" Total Frames: "));
    jt3 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    Cpp.jr_ab_put(jt1, Cpp.jr_s(" Frames/10 Sec: "));
    jt4 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    Cpp.jr_ab_put(jt1, Cpp.jr_s(" Total Paints: "));
    jt5 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    Cpp.jr_ab_put(jt1, Cpp.jr_s(" Paints/10 Sec: "));
    jt6 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt6);
    jt7 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__STRING__ARRAY, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPACE__CHAR, Cpp.jI(32));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLUS__CHAR, Cpp.jI(43));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__X__CHAR, Cpp.jI(88));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, Cpp.jI(70));
    Cpp.jr_ab_put(jt2, Cpp.jI(114));
    Cpp.jr_ab_put(jt2, Cpp.jI(97));
    Cpp.jr_ab_put(jt2, Cpp.jI(109));
    Cpp.jr_ab_put(jt2, Cpp.jI(101));
    Cpp.jr_ab_put(jt2, Cpp.jI(115));
    Cpp.jr_ab_put(jt2, Cpp.jI(47));
    Cpp.jr_ab_put(jt2, Cpp.jI(49));
    Cpp.jr_ab_put(jt2, Cpp.jI(48));
    Cpp.jr_ab_put(jt2, Cpp.jI(32));
    Cpp.jr_ab_put(jt2, Cpp.jI(83));
    Cpp.jr_ab_put(jt2, Cpp.jI(101));
    Cpp.jr_ab_put(jt2, Cpp.jI(99));
    Cpp.jr_ab_put(jt2, Cpp.jI(58));
    jt3 = Cpp.jr_ab_array(jt2);
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt4, Cpp.jI(88));
    Cpp.jr_ab_put(jt4, Cpp.jI(88));
    jt5 = Cpp.jr_ab_array(jt4);
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt6, Cpp.jI(80));
    Cpp.jr_ab_put(jt6, Cpp.jI(97));
    Cpp.jr_ab_put(jt6, Cpp.jI(105));
    Cpp.jr_ab_put(jt6, Cpp.jI(110));
    Cpp.jr_ab_put(jt6, Cpp.jI(116));
    Cpp.jr_ab_put(jt6, Cpp.jI(115));
    Cpp.jr_ab_put(jt6, Cpp.jI(47));
    Cpp.jr_ab_put(jt6, Cpp.jI(49));
    Cpp.jr_ab_put(jt6, Cpp.jI(48));
    Cpp.jr_ab_put(jt6, Cpp.jI(32));
    Cpp.jr_ab_put(jt6, Cpp.jI(83));
    Cpp.jr_ab_put(jt6, Cpp.jI(101));
    Cpp.jr_ab_put(jt6, Cpp.jI(99));
    Cpp.jr_ab_put(jt6, Cpp.jI(58));
    jt7 = Cpp.jr_ab_array(jt6);
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt8, Cpp.jI(88));
    Cpp.jr_ab_put(jt8, Cpp.jI(88));
    jt9 = Cpp.jr_ab_array(jt8);
    Cpp.jr_ab_put(jt1, jt9);
    jt10 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__CHAR__ARRAY, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameStatistics_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalRefreshes, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalFrames, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameStatistics_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBaseGameStatistics_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBaseGameStatistics_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__totalFrames, 108, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameStatistics_m_jm__nextRefresh_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__totalRefreshes, 108, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseGameStatistics_m_jm__getRefreshRate_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__elapsed: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__elapsed = jt4;
    jb1 = Cpp.jr_gt(v_l__elapsed, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__totalRefreshes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__DEFAULT__SCALE__FACTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_shr_l(v_l__elapsed, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_div_l(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_conv(jt4, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__time = jt5;
        return v_l__time;
    } else {
        return Cpp.jI(0);
    }
    return Cpp.jn();
}
fn i_JcBaseGameStatistics_m_jm__getTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameStatistics_m_jm__to2DCharArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__totalTime: Cpp.JV = Cpp.jn();
    var v_l__framesPerSec: Cpp.JV = Cpp.jn();
    var v_l__tens: Cpp.JV = Cpp.jn();
    var v_l__removeTens: Cpp.JV = Cpp.jn();
    var v_l__refreshesPerSec: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTime = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__SCALE__FACTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_l(v_l__totalTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTime = jt2;
    jb1 = Cpp.jr_gt(v_l__totalTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = jb1;
    if (jb2) {
        jt1 = Cpp.jr_getf(jthis, Q_f__updateDelayHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt4);
    }
    if (jb2) {
        jt1 = Cpp.jr_getf(jthis, Q_f__totalFrames);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_l(jt1, v_l__totalTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__framesPerSec = jt3;
        jb1 = Cpp.jr_lt(v_l__framesPerSec, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__SPACE__CHAR);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_aget(jt4, v_l__framesPerSec);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(1), jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jb1 = Cpp.jr_lt(v_l__framesPerSec, Cpp.jI(100));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_div_i(v_l__framesPerSec, Cpp.jI(10));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__tens = jt1;
                jt1 = Cpp.jr_op_mul_i(v_l__tens, Cpp.jI(10));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__removeTens = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_aget(jt4, v_l__tens);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(0), jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_sub_i(v_l__framesPerSec, v_l__removeTens);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_aget(jt4, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(1), jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__PLUS__CHAR);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__PLUS__CHAR);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__totalRefreshes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_l(jt1, v_l__totalTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__refreshesPerSec = jt3;
        jb1 = Cpp.jr_lt(v_l__refreshesPerSec, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__X__CHAR);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, Cpp.jI(3));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_aget(jt4, v_l__refreshesPerSec);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, Cpp.jI(1), jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jb1 = Cpp.jr_lt(v_l__refreshesPerSec, Cpp.jI(100));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_op_div_i(v_l__refreshesPerSec, Cpp.jI(10));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__tens = jt1;
                jt1 = Cpp.jr_op_mul_i(v_l__tens, Cpp.jI(10));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__removeTens = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_div_i(v_l__refreshesPerSec, Cpp.jI(10));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_aget(jt4, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(0), jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_op_sub_i(v_l__refreshesPerSec, v_l__removeTens);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_aget(jt4, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(1), jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__PLUS__CHAR);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(0), jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, Cpp.jI(3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__PLUS__CHAR);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt2, Cpp.jI(1), jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__CHAR__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameStatistics_m_jm__toStringArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__totalTime: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTime = jt4;
    jt1 = Cpp.jr_op_div_l(v_l__totalTime, Cpp.jI(10000));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTime = jt1;
    jb1 = Cpp.jr_gt(v_l__totalTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__totalTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(1), jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__totalFrames);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(3), jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__totalFrames);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_l(jt2, v_l__totalTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(5), jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__totalRefreshes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(7), jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__totalRefreshes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_l(jt2, v_l__totalTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(9), jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__string = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(1), v_l__string);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(3), v_l__string);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(5), v_l__string);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(7), v_l__string);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, Cpp.jI(9), v_l__string);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameStatistics_m_jm__toStringAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalTime: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(v_l__totalTime));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_l(jt1, v_l__totalTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__totalRefreshes);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__totalRefreshes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__totalRefreshes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_l(jt1, v_l__totalTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseGameStatistics_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__totalTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getElapsed_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTime = jt4;
    jt1 = Cpp.jr_op_div_l(v_l__totalTime, Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTime = jt1;
    jb1 = Cpp.jr_gt(v_l__totalTime, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__toStringAt_1, Cpp.jr_a1(v_l__totalTime));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__NOT);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcAndroidGameStatistics class
//@sel Z_jinit__JcAndroidGameStatistics_0
//@sel Z_jm__initView_1
//@sel Z_jm__process_0
//@sel Z_jm__nextOnDraw_0
//@sel Z_jm__toStringArray_0
//@sel Z_jm__toString_0
//@fld Q_f__view
//@fld Q_f__totalOnDraws
//@fld Q_f__ANDROID__STRING__ARRAY
//@fld Q_f__TOTAL__ONDRAWS
//@fld Q_f__ONDRAWS__RATE
fn jsd_JcAndroidGameStatistics() {
    Cpp.jr_sinit(K_JcAndroidGameStatistics, 0);
}
fn jdesc_JcAndroidGameStatistics() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidGameStatistics);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidGameStatistics, "JcAndroidGameStatistics", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseGameStatistics());
    Cpp.jr_add_slot(d, Q_f__view, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__totalOnDraws, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__ANDROID__STRING__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL__ONDRAWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ONDRAWS__RATE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidGameStatistics_0);
    Cpp.jr_add_sel(d, Z_jm__initView_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__nextOnDraw_0);
    Cpp.jr_add_sel(d, Z_jm__toStringArray_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidGameStatistics() {
    s_JcAndroidGameStatistics_m_jclinit_0();
}
fn jnewi_JcAndroidGameStatistics() -> Cpp.JV {
    return s_JcAndroidGameStatistics_m_jnew_0();
}
fn jdisp_JcAndroidGameStatistics(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidGameStatistics_0) { return i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jthis); }
    if (s == Z_jm__initView_1) { return i_JcAndroidGameStatistics_m_jm__initView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcAndroidGameStatistics_m_jm__process_0(jthis); }
    if (s == Z_jm__nextOnDraw_0) { return i_JcAndroidGameStatistics_m_jm__nextOnDraw_0(jthis); }
    if (s == Z_jm__toStringArray_0) { return i_JcAndroidGameStatistics_m_jm__toStringArray_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAndroidGameStatistics_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidGameStatistics_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidGameStatistics)) {
        jt1 = s_JcBaseGameStatistics_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAndroidGameStatistics_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidGameStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidGameStatistics_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidGameStatistics(), false);
    i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidGameStatistics_m_jinit__JcAndroidGameStatistics_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBaseViewWrapper();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBaseViewWrapper, X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER);
    Cpp.jr_setf(jthis, Q_f__view, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(14)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ANDROID__STRING__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__ONDRAWS, Cpp.jr_s(" Total onDraws: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ONDRAWS__RATE, Cpp.jr_s(" onDraws(/10) Sec: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAndroidGameStatistics_m_jm__initView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__view: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameStatistics(), Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcViewWrapper_m_jnew_1(v_l__view);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__view, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalOnDraws, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidGameStatistics_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__view);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__postInvalidate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidGameStatistics_m_jm__nextOnDraw_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__totalOnDraws, 108, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidGameStatistics_m_jm__toStringArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__totalTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameStatistics(), Z_jm__toStringArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringArray = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__stringArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__stringArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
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
    jt1 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__TOTAL__ONDRAWS);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(10), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalOnDraws);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(11), jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ONDRAWS__RATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(12), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalOnDraws);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_l(jt2, v_l__totalTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, Cpp.jI(13), jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__ANDROID__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidGameStatistics_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__totalTime: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__drawsOverTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_supsend(jthis, jdesc_JcBaseGameStatistics(), Z_jm__toStringAt_1, Cpp.jr_a1(v_l__totalTime));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__totalOnDraws);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__TOTAL__ONDRAWS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__totalOnDraws);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__ONDRAWS__RATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__totalOnDraws);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_l(jt1, v_l__totalTime);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__drawsOverTime = jt3;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__drawsOverTime));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__NOT);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}


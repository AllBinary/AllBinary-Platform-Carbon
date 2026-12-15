// Generated Code Do Not Modify

//@class JcDismissTitleProgressBarRunnable class
//@sel Z_jinit__JcDismissTitleProgressBarRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__ZOOM__OUT__AND__IN
fn jsd_JcDismissTitleProgressBarRunnable() {
    Cpp.jr_sinit(K_JcDismissTitleProgressBarRunnable, 0);
}
fn jdesc_JcDismissTitleProgressBarRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDismissTitleProgressBarRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDismissTitleProgressBarRunnable, "JcDismissTitleProgressBarRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProgressRunnable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ZOOM__OUT__AND__IN, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDismissTitleProgressBarRunnable_2);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDismissTitleProgressBarRunnable() {
    s_JcDismissTitleProgressBarRunnable_m_jclinit_0();
}
fn jdisp_JcDismissTitleProgressBarRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDismissTitleProgressBarRunnable_2) { return i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__run_0) { return i_JcDismissTitleProgressBarRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDismissTitleProgressBarRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDismissTitleProgressBarRunnable)) {
        jt1 = s_JcProgressRunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDismissTitleProgressBarRunnable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__midletActivity: Cpp.JV = a1;
    var v_l__progressCanvas: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDismissTitleProgressBarRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDismissTitleProgressBarRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDismissTitleProgressBarRunnable(), false);
    i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(jt1, v_l__midletActivity, v_l__progressCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDismissTitleProgressBarRunnable_m_jinit__JcDismissTitleProgressBarRunnable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__midletActivity: Cpp.JV = a1;
    var v_l__progressCanvas: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jthis, v_l__midletActivity, v_l__progressCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = s_JcTransistionTypes_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ZOOM__OUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = s_JcTransistionTypes_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__ZOOM__IN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__ZOOM__OUT__AND__IN, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDismissTitleProgressBarRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__midletActivity);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__ZOOM__OUT__AND__IN);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__onDismissProgress_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


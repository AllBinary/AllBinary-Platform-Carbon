// Generated Code Do Not Modify

//@class JcExitRunnable class
//@sel Z_jinit__JcExitRunnable_3
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__midlet
//@fld Q_f__processor
//@fld Q_f__isProgress
fn jsd_JcExitRunnable() {
    Cpp.jr_sinit(K_JcExitRunnable, 0);
}
fn jdesc_JcExitRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcExitRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcExitRunnable, "JcExitRunnable", "org.allbinary.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__midlet, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__processor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isProgress, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcExitRunnable_3);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcExitRunnable() {
    s_JcExitRunnable_m_jclinit_0();
}
fn jdisp_JcExitRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcExitRunnable_3) { return i_JcExitRunnable_m_jinit__JcExitRunnable_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__run_0) { return i_JcExitRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcExitRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcExitRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcExitRunnable_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    var v_l__processor: Cpp.JV = a2;
    var v_l__isProgress: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcExitRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcExitRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcExitRunnable(), false);
    i_JcExitRunnable_m_jinit__JcExitRunnable_3(jt1, v_l__midlet, v_l__processor, v_l__isProgress);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcExitRunnable_m_jinit__JcExitRunnable_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    var v_l__processor: Cpp.JV = a2;
    var v_l__isProgress: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__midlet, v_l__midlet);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isProgress, v_l__isProgress);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__processor, v_l__processor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcExitRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START__RUNNABLE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midlet);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__isProgress);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__destroyAppInRunnable_2, Cpp.jr_a2(Cpp.jB(false), jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midlet);
        if (Cpp.jxp) { break; }
        jss_JcNullCanvas();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
        jt3 = jr_send(jt1, Z_jm__setDisplay_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__midlet);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__notifyDestroyed_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END__RUNNABLE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__processor);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            while (true) {
                jt1 = Cpp.jr_getf(jthis, Q_f__processor);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e2 = jex2;
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcHideVirtualKeyboardRunnable class
//@sel Z_jinit__JcHideVirtualKeyboardRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__activity
fn jsd_JcHideVirtualKeyboardRunnable() {
    Cpp.jr_sinit(K_JcHideVirtualKeyboardRunnable, 0);
}
fn jdesc_JcHideVirtualKeyboardRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHideVirtualKeyboardRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHideVirtualKeyboardRunnable, "JcHideVirtualKeyboardRunnable", "org.allbinary.android.input.api3", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__activity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHideVirtualKeyboardRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHideVirtualKeyboardRunnable() {
    s_JcHideVirtualKeyboardRunnable_m_jclinit_0();
}
fn jdisp_JcHideVirtualKeyboardRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHideVirtualKeyboardRunnable_1) { return i_JcHideVirtualKeyboardRunnable_m_jinit__JcHideVirtualKeyboardRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcHideVirtualKeyboardRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHideVirtualKeyboardRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHideVirtualKeyboardRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcHideVirtualKeyboardRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHideVirtualKeyboardRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHideVirtualKeyboardRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHideVirtualKeyboardRunnable(), false);
    i_JcHideVirtualKeyboardRunnable_m_jinit__JcHideVirtualKeyboardRunnable_1(jt1, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHideVirtualKeyboardRunnable_m_jinit__JcHideVirtualKeyboardRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__activity, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHideVirtualKeyboardRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__inputMethodManager: Cpp.JV = Cpp.jn();
    var v_l__viewCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__view: Cpp.JV = Cpp.jn();
    var v_l__token: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__activity);
        if (Cpp.jxp) { break; }
        jss_JcContext();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcContext, X_JcContext_f_INPUT__METHOD__SERVICE);
        jt3 = jr_send(jt1, Z_jm__getSystemService_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__inputMethodManager = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__activity);
        if (Cpp.jxp) { break; }
        v_l__viewCompositeInterface = jt1;
        if (Cpp.jr_jeq(v_l__viewCompositeInterface, Cpp.jn())) {
            jt1 = s_JcForcedLogUtil_m_jm__log_2(Cpp.jr_s("Activity Null"), jthis);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__viewCompositeInterface, Z_jm__getView_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__view = jt1;
        jt1 = jr_send(v_l__view, Z_jm__getWindowToken_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), jthis, jt2));
            if (Cpp.jxp) { break; }
            return Cpp.jn();
        }
        jt1 = jr_send(v_l__view, Z_jm__getWindowToken_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__token = jt1;
        jt1 = jr_send(v_l__inputMethodManager, Z_jm__hideSoftInputFromWindow_2, Cpp.jr_a2(v_l__token, Cpp.jI(0)));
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


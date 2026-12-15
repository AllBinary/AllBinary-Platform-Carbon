// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI3 class
//@sel Z_jinit__JcVirtualKeyboardAPI3_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__forceHide_0
//@sel Z_jm__hide_0
//@sel Z_jm__showVirtualKeyboard_0
//@sel Z_jm__hideVirtualKeyboard_0
//@fld Q_f__virtualKeyboard
//@fld Q_f__activity
//@fld Q_f__showVirtualKeyboardRunnable
//@fld Q_f__hideVirtualKeyboardRunnable
let X_JcVirtualKeyboardAPI3_f_MAX__API: i32 = 0;
let X_JcVirtualKeyboardAPI3_f_MIN__API: i32 = 1;
fn jsd_JcVirtualKeyboardAPI3() {
    Cpp.jr_sinit(K_JcVirtualKeyboardAPI3, 2);
    Cpp.jr_sset(K_JcVirtualKeyboardAPI3, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcVirtualKeyboardAPI3, 1, Cpp.jI(0));
}
fn jdesc_JcVirtualKeyboardAPI3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVirtualKeyboardAPI3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVirtualKeyboardAPI3, "JcVirtualKeyboardAPI3", "org.allbinary.android.input.api3", "class", false);
    Cpp.jr_set_super(d, jdesc_JcVirtualKeyboard());
    Cpp.jr_add_interface_name(d, "JcVirtualKeyboardEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__virtualKeyboard, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__activity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__showVirtualKeyboardRunnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hideVirtualKeyboardRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVirtualKeyboardAPI3_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onVirtualKeyboardEvent_1);
    Cpp.jr_add_sel(d, Z_jm__forceHide_0);
    Cpp.jr_add_sel(d, Z_jm__hide_0);
    Cpp.jr_add_sel(d, Z_jm__showVirtualKeyboard_0);
    Cpp.jr_add_sel(d, Z_jm__hideVirtualKeyboard_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVirtualKeyboardAPI3() {
    s_JcVirtualKeyboardAPI3_m_jclinit_0();
}
fn jdisp_JcVirtualKeyboardAPI3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVirtualKeyboardAPI3_1) { return i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcVirtualKeyboardAPI3_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onVirtualKeyboardEvent_1) { return i_JcVirtualKeyboardAPI3_m_jm__onVirtualKeyboardEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__forceHide_0) { return i_JcVirtualKeyboardAPI3_m_jm__forceHide_0(jthis); }
    if (s == Z_jm__hide_0) { return i_JcVirtualKeyboardAPI3_m_jm__hide_0(jthis); }
    if (s == Z_jm__showVirtualKeyboard_0) { return i_JcVirtualKeyboardAPI3_m_jm__showVirtualKeyboard_0(jthis); }
    if (s == Z_jm__hideVirtualKeyboard_0) { return i_JcVirtualKeyboardAPI3_m_jm__hideVirtualKeyboard_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVirtualKeyboardAPI3_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVirtualKeyboardAPI3)) {
        jt1 = s_JcVirtualKeyboard_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcInteger();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
        Cpp.jr_sset(K_JcVirtualKeyboardAPI3, X_JcVirtualKeyboardAPI3_f_MAX__API, jt1);
        Cpp.jr_sset(K_JcVirtualKeyboardAPI3, X_JcVirtualKeyboardAPI3_f_MIN__API, Cpp.jI(3));
    }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardAPI3_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcVirtualKeyboardAPI3_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVirtualKeyboardAPI3_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVirtualKeyboardAPI3(), false);
    i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(jt1, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__virtualKeyboardEventHandler: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__activity, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcShowVirtualKeyboardRunnable_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__showVirtualKeyboardRunnable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcHideVirtualKeyboardRunnable_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hideVirtualKeyboardRunnable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__virtualKeyboardEventHandler = jt1;
    jt1 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__virtualKeyboardEventHandler, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI3_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI3_m_jm__onVirtualKeyboardEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__virtualKeyboardEvent: Cpp.JV = a1;
    var v_l__isShow: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__virtualKeyboardEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__virtualKeyboardEvent, "JcVirtualKeyboardEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, Cpp.jr_a1(v_l__virtualKeyboardEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__virtualKeyboardEvent, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isShow = jt1;
    jt1 = jr_send(v_l__isShow, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__showVirtualKeyboard_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__hideVirtualKeyboard_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI3_m_jm__forceHide_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__hideVirtualKeyboard_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI3_m_jm__hide_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__virtualKeyboard);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__forceHide_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI3_m_jm__showVirtualKeyboard_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__showVirtualKeyboardRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__virtualKeyboard, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI3_m_jm__hideVirtualKeyboard_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__hideVirtualKeyboardRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runOnUiThread_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__virtualKeyboard, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


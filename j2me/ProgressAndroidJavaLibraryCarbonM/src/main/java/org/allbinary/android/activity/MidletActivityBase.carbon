// Generated Code Do Not Modify

//@class JcMidletActivityBase class
//@sel Z_jinit__JcMidletActivityBase_0
//@sel Z_jm__onGameFeatureChange_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameInitialized_1
//@sel Z_jm__onSetProgress_2
//@sel Z_jm__onDismissProgress_1
//@sel Z_jm__onShowProgress_2
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__setKeyInputView_1
//@sel Z_jm__onGenericMotionEvent_1
fn jsd_JcMidletActivityBase() {
    Cpp.jr_sinit(K_JcMidletActivityBase, 0);
}
fn jdesc_JcMidletActivityBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMidletActivityBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMidletActivityBase, "JcMidletActivityBase", "org.allbinary.android.activity", "class", true);
    Cpp.jr_set_super(d, jdesc_JcActivity());
    Cpp.jr_add_interface_name(d, "JcGameFeatureListenerInterface");
    Cpp.jr_add_interface_name(d, "JcGameInitializedListenerInterface");
    Cpp.jr_add_interface_name(d, "JcSimpleProgressActivityInterface");
    Cpp.jr_add_interface_name(d, "JcKeyInputViewCompositeInterface");
    Cpp.jr_add_interface_name(d, "JcGenericMotionEventVerifyInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcMidletActivityBase_0);
    Cpp.jr_add_sel(d, Z_jm__onGameFeatureChange_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onGameInitialized_1);
    Cpp.jr_add_sel(d, Z_jm__onSetProgress_2);
    Cpp.jr_add_sel(d, Z_jm__onDismissProgress_1);
    Cpp.jr_add_sel(d, Z_jm__onShowProgress_2);
    Cpp.jr_add_sel(d, Z_jm__getRootView_0);
    Cpp.jr_add_sel(d, Z_jm__getView_0);
    Cpp.jr_add_sel(d, Z_jm__setKeyInputView_1);
    Cpp.jr_add_sel(d, Z_jm__onGenericMotionEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMidletActivityBase() {
    s_JcMidletActivityBase_m_jclinit_0();
}
fn jnewi_JcMidletActivityBase() -> Cpp.JV {
    return s_JcMidletActivityBase_m_jnew_0();
}
fn jdisp_JcMidletActivityBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMidletActivityBase_0) { return i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(jthis); }
    if (s == Z_jm__onGameFeatureChange_1) { return i_JcMidletActivityBase_m_jm__onGameFeatureChange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcMidletActivityBase_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onGameInitialized_1) { return i_JcMidletActivityBase_m_jm__onGameInitialized_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onSetProgress_2) { return i_JcMidletActivityBase_m_jm__onSetProgress_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onDismissProgress_1) { return i_JcMidletActivityBase_m_jm__onDismissProgress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onShowProgress_2) { return i_JcMidletActivityBase_m_jm__onShowProgress_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getRootView_0) { return i_JcMidletActivityBase_m_jm__getRootView_0(jthis); }
    if (s == Z_jm__getView_0) { return i_JcMidletActivityBase_m_jm__getView_0(jthis); }
    if (s == Z_jm__setKeyInputView_1) { return i_JcMidletActivityBase_m_jm__setKeyInputView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onGenericMotionEvent_1) { return i_JcMidletActivityBase_m_jm__onGenericMotionEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMidletActivityBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMidletActivityBase)) {
        jt1 = s_JcActivity_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMidletActivityBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMidletActivityBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMidletActivityBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMidletActivityBase(), false);
    i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcActivity_m_jinit__JcActivity_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__onGameFeatureChange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameFeatureEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__onGameInitialized_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameInitializedEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__onSetProgress_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__onDismissProgress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationSequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__onShowProgress_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__indeterminate: Cpp.JV = a1;
    var v_l__animationSequence: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__getRootView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__getView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__setKeyInputView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyInputView: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcMidletActivityBase_m_jm__onGenericMotionEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


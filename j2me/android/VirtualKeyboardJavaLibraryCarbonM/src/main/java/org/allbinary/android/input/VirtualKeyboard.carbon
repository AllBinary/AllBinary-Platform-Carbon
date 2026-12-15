// Generated Code Do Not Modify

//@class JcVirtualKeyboard class
//@sel Z_jinit__JcVirtualKeyboard_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__forceHide_0
//@sel Z_jm__hide_0
let X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD: i32 = 0;
fn jsd_JcVirtualKeyboard() {
    Cpp.jr_sinit(K_JcVirtualKeyboard, 1);
    Cpp.jr_sset(K_JcVirtualKeyboard, 0, Cpp.jn());
}
fn jdesc_JcVirtualKeyboard() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVirtualKeyboard);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVirtualKeyboard, "JcVirtualKeyboard", "org.allbinary.android.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcVirtualKeyboard_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onVirtualKeyboardEvent_1);
    Cpp.jr_add_sel(d, Z_jm__forceHide_0);
    Cpp.jr_add_sel(d, Z_jm__hide_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVirtualKeyboard() {
    s_JcVirtualKeyboard_m_jclinit_0();
}
fn jnewi_JcVirtualKeyboard() -> Cpp.JV {
    return s_JcVirtualKeyboard_m_jnew_0();
}
fn jdisp_JcVirtualKeyboard(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVirtualKeyboard_0) { return i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcVirtualKeyboard_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onVirtualKeyboardEvent_1) { return i_JcVirtualKeyboard_m_jm__onVirtualKeyboardEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__forceHide_0) { return i_JcVirtualKeyboard_m_jm__forceHide_0(jthis); }
    if (s == Z_jm__hide_0) { return i_JcVirtualKeyboard_m_jm__hide_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVirtualKeyboard_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVirtualKeyboard)) {
        jt1 = s_JcVirtualKeyboard_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVirtualKeyboard, X_JcVirtualKeyboard_f_NULL__VIRTUAL__KEYBOARD, jt1);
    }
    return Cpp.jn();
}
fn s_JcVirtualKeyboard_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVirtualKeyboard_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVirtualKeyboard_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVirtualKeyboard(), false);
    i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboard_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboard_m_jm__onVirtualKeyboardEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__virtualKeyboardEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcVirtualKeyboard_m_jm__forceHide_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcVirtualKeyboard_m_jm__hide_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


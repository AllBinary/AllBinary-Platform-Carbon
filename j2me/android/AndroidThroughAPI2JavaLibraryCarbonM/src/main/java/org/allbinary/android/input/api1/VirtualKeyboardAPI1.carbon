// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI1 class
//@sel Z_jinit__JcVirtualKeyboardAPI1_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__onEvent_1
let X_JcVirtualKeyboardAPI1_f_MIN__API: i32 = 0;
let X_JcVirtualKeyboardAPI1_f_MAX__API: i32 = 1;
fn jsd_JcVirtualKeyboardAPI1() {
    Cpp.jr_sinit(K_JcVirtualKeyboardAPI1, 2);
    Cpp.jr_sset(K_JcVirtualKeyboardAPI1, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcVirtualKeyboardAPI1, 1, Cpp.jI(0));
}
fn jdesc_JcVirtualKeyboardAPI1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVirtualKeyboardAPI1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVirtualKeyboardAPI1, "JcVirtualKeyboardAPI1", "org.allbinary.android.input.api1", "class", false);
    Cpp.jr_set_super(d, jdesc_JcVirtualKeyboard());
    Cpp.jr_add_interface_name(d, "JcVirtualKeyboardEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcVirtualKeyboardAPI1_1);
    Cpp.jr_add_sel(d, Z_jm__onVirtualKeyboardEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVirtualKeyboardAPI1() {
    s_JcVirtualKeyboardAPI1_m_jclinit_0();
}
fn jdisp_JcVirtualKeyboardAPI1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVirtualKeyboardAPI1_1) { return i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onVirtualKeyboardEvent_1) { return i_JcVirtualKeyboardAPI1_m_jm__onVirtualKeyboardEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcVirtualKeyboardAPI1_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVirtualKeyboardAPI1_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVirtualKeyboardAPI1)) {
        jt1 = s_JcVirtualKeyboard_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVirtualKeyboardAPI1, X_JcVirtualKeyboardAPI1_f_MIN__API, Cpp.jI(1));
        Cpp.jr_sset(K_JcVirtualKeyboardAPI1, X_JcVirtualKeyboardAPI1_f_MAX__API, Cpp.jI(2));
    }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardAPI1_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcVirtualKeyboardAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVirtualKeyboardAPI1_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVirtualKeyboardAPI1(), false);
    i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(jt1, v_l__activity);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVirtualKeyboardAPI1_m_jinit__JcVirtualKeyboardAPI1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI1_m_jm__onVirtualKeyboardEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__virtualKeyboardEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__virtualKeyboardEvent, Cpp.jn()) and (not (Cpp.jr_inst(v_l__virtualKeyboardEvent, "JcVirtualKeyboardEvent"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, Cpp.jr_a1(v_l__virtualKeyboardEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, Cpp.jr_a1(v_l__virtualKeyboardEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardAPI1_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


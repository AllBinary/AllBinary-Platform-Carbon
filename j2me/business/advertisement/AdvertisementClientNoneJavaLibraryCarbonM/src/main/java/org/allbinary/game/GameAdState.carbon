// Generated Code Do Not Modify

//@class JcGameAdState class
//@sel Z_jinit__JcGameAdState_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__onEvent_1
fn jsd_JcGameAdState() {
    Cpp.jr_sinit(K_JcGameAdState, 0);
}
fn jdesc_JcGameAdState() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameAdState);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameAdState, "JcGameAdState", "org.allbinary.game", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameAdStateBase());
    Cpp.jr_add_interface_name(d, "JcVirtualKeyboardEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcGameAdState_1);
    Cpp.jr_add_sel(d, Z_jm__onVirtualKeyboardEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameAdState() {
    s_JcGameAdState_m_jclinit_0();
}
fn jdisp_JcGameAdState(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameAdState_1) { return i_JcGameAdState_m_jinit__JcGameAdState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onVirtualKeyboardEvent_1) { return i_JcGameAdState_m_jm__onVirtualKeyboardEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcGameAdState_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameAdState_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameAdState)) {
        jt1 = s_JcGameAdStateBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameAdState_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__adConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameAdState_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameAdState_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameAdState(), false);
    i_JcGameAdState_m_jinit__JcGameAdState_1(jt1, v_l__adConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameAdState_m_jinit__JcGameAdState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jthis, v_l__adConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameAdState_m_jm__onVirtualKeyboardEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__virtualKeyboardEvent: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGameAdState_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGameAdStateBase(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcGameAdStateBase(), Z_jm__onEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


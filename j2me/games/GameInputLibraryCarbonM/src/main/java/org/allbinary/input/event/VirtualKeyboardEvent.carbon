// Generated Code Do Not Modify

//@class JcVirtualKeyboardEvent class
//@sel Z_jinit__JcVirtualKeyboardEvent_1
fn jsd_JcVirtualKeyboardEvent() {
    Cpp.jr_sinit(K_JcVirtualKeyboardEvent, 0);
}
fn jdesc_JcVirtualKeyboardEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVirtualKeyboardEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVirtualKeyboardEvent, "JcVirtualKeyboardEvent", "org.allbinary.input.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_sel(d, Z_jinit__JcVirtualKeyboardEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVirtualKeyboardEvent() {
    s_JcVirtualKeyboardEvent_m_jclinit_0();
}
fn jdisp_JcVirtualKeyboardEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVirtualKeyboardEvent_1) { return i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVirtualKeyboardEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVirtualKeyboardEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcVirtualKeyboardEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVirtualKeyboardEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVirtualKeyboardEvent(), false);
    i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVirtualKeyboardEvent_m_jinit__JcVirtualKeyboardEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


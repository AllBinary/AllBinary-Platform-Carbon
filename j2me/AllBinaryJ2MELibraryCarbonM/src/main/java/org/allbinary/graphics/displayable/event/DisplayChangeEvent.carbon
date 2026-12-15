// Generated Code Do Not Modify

//@class JcDisplayChangeEvent class
//@sel Z_jinit__JcDisplayChangeEvent_1
fn jsd_JcDisplayChangeEvent() {
    Cpp.jr_sinit(K_JcDisplayChangeEvent, 0);
}
fn jdesc_JcDisplayChangeEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayChangeEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayChangeEvent, "JcDisplayChangeEvent", "org.allbinary.graphics.displayable.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDisplayChangeEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayChangeEvent() {
    s_JcDisplayChangeEvent_m_jclinit_0();
}
fn jdisp_JcDisplayChangeEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDisplayChangeEvent_1) { return i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayChangeEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDisplayChangeEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDisplayChangeEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDisplayChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDisplayChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDisplayChangeEvent(), false);
    i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayChangeEvent_m_jinit__JcDisplayChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


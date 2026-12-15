// Generated Code Do Not Modify

//@class JcBoundsChangeEvent class
//@sel Z_jinit__JcBoundsChangeEvent_1
//@sel Z_jm__getRectangle_0
fn jsd_JcBoundsChangeEvent() {
    Cpp.jr_sinit(K_JcBoundsChangeEvent, 0);
}
fn jdesc_JcBoundsChangeEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBoundsChangeEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBoundsChangeEvent, "JcBoundsChangeEvent", "org.allbinary.bounds.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBoundsChangeEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getRectangle_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBoundsChangeEvent() {
    s_JcBoundsChangeEvent_m_jclinit_0();
}
fn jdisp_JcBoundsChangeEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBoundsChangeEvent_1) { return i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRectangle_0) { return i_JcBoundsChangeEvent_m_jm__getRectangle_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBoundsChangeEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBoundsChangeEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBoundsChangeEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBoundsChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBoundsChangeEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBoundsChangeEvent(), false);
    i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(jt1, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBoundsChangeEvent_m_jinit__JcBoundsChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBoundsChangeEvent_m_jm__getRectangle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


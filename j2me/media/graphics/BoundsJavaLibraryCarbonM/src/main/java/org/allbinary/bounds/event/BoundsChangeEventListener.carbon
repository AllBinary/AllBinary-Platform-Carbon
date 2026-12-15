// Generated Code Do Not Modify

//@class JcBoundsChangeEventListener interface
//@sel Z_jm__onBoundsChangeEvent_1
fn jsd_JcBoundsChangeEventListener() {
    Cpp.jr_sinit(K_JcBoundsChangeEventListener, 0);
}
fn jdesc_JcBoundsChangeEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBoundsChangeEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBoundsChangeEventListener, "JcBoundsChangeEventListener", "org.allbinary.bounds.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onBoundsChangeEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBoundsChangeEventListener() {
    s_JcBoundsChangeEventListener_m_jclinit_0();
}
fn jdisp_JcBoundsChangeEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onBoundsChangeEvent_1) { return i_JcBoundsChangeEventListener_m_jm__onBoundsChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBoundsChangeEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBoundsChangeEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcBoundsChangeEventListener_m_jm__onBoundsChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__boundsChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBoundsChangeEventListener.onBoundsChangeEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


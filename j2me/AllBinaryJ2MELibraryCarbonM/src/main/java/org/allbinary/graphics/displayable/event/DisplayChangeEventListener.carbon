// Generated Code Do Not Modify

//@class JcDisplayChangeEventListener interface
//@sel Z_jm__onDisplayChangeEvent_1
fn jsd_JcDisplayChangeEventListener() {
    Cpp.jr_sinit(K_JcDisplayChangeEventListener, 0);
}
fn jdesc_JcDisplayChangeEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayChangeEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayChangeEventListener, "JcDisplayChangeEventListener", "org.allbinary.graphics.displayable.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onDisplayChangeEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayChangeEventListener() {
    s_JcDisplayChangeEventListener_m_jclinit_0();
}
fn jdisp_JcDisplayChangeEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onDisplayChangeEvent_1) { return i_JcDisplayChangeEventListener_m_jm__onDisplayChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayChangeEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDisplayChangeEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcDisplayChangeEventListener_m_jm__onDisplayChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDisplayChangeEventListener.onDisplayChangeEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


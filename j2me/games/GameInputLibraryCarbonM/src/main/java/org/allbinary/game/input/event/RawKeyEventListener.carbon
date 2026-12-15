// Generated Code Do Not Modify

//@class JcRawKeyEventListener interface
//@sel Z_jm__onEventRaw_3
fn jsd_JcRawKeyEventListener() {
    Cpp.jr_sinit(K_JcRawKeyEventListener, 0);
}
fn jdesc_JcRawKeyEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRawKeyEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRawKeyEventListener, "JcRawKeyEventListener", "org.allbinary.game.input.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onEventRaw_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRawKeyEventListener() {
    s_JcRawKeyEventListener_m_jclinit_0();
}
fn jdisp_JcRawKeyEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onEventRaw_3) { return i_JcRawKeyEventListener_m_jm__onEventRaw_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcRawKeyEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRawKeyEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcRawKeyEventListener_m_jm__onEventRaw_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__repeated: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRawKeyEventListener.onEventRaw");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


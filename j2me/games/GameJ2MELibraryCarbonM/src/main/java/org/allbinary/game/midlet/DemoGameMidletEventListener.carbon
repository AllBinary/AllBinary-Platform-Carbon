// Generated Code Do Not Modify

//@class JcDemoGameMidletEventListener interface
//@sel Z_jm__onDemoStart_0
//@sel Z_jm__onGameStart_0
//@sel Z_jm__onDemoGameMidletEvent_1
fn jsd_JcDemoGameMidletEventListener() {
    Cpp.jr_sinit(K_JcDemoGameMidletEventListener, 0);
}
fn jdesc_JcDemoGameMidletEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameMidletEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameMidletEventListener, "JcDemoGameMidletEventListener", "org.allbinary.game.midlet", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcEventListenerInterface");
    Cpp.jr_add_sel(d, Z_jm__onDemoStart_0);
    Cpp.jr_add_sel(d, Z_jm__onGameStart_0);
    Cpp.jr_add_sel(d, Z_jm__onDemoGameMidletEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoGameMidletEventListener() {
    s_JcDemoGameMidletEventListener_m_jclinit_0();
}
fn jdisp_JcDemoGameMidletEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onDemoStart_0) { return i_JcDemoGameMidletEventListener_m_jm__onDemoStart_0(jthis); }
    if (s == Z_jm__onGameStart_0) { return i_JcDemoGameMidletEventListener_m_jm__onGameStart_0(jthis); }
    if (s == Z_jm__onDemoGameMidletEvent_1) { return i_JcDemoGameMidletEventListener_m_jm__onDemoGameMidletEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameMidletEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDemoGameMidletEventListener)) {
    }
    return Cpp.jn();
}
fn i_JcDemoGameMidletEventListener_m_jm__onDemoStart_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDemoGameMidletEventListener.onDemoStart");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameMidletEventListener_m_jm__onGameStart_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDemoGameMidletEventListener.onGameStart");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameMidletEventListener_m_jm__onDemoGameMidletEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__demoGameMidletEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDemoGameMidletEventListener.onDemoGameMidletEvent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


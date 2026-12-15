// Generated Code Do Not Modify

//@class JcResizableListenerHandler class
//@sel Z_jinit__JcResizableListenerHandler_0
//@sel Z_jm__setListener_1
//@sel Z_jm__fire_1
//@sel Z_jm__fireEvent_1
let X_JcResizableListenerHandler_f_instance: i32 = 0;
fn jsd_JcResizableListenerHandler() {
    Cpp.jr_sinit(K_JcResizableListenerHandler, 1);
    Cpp.jr_sset(K_JcResizableListenerHandler, 0, Cpp.jn());
}
fn jdesc_JcResizableListenerHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResizableListenerHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResizableListenerHandler, "JcResizableListenerHandler", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcResizableListenerHandler_0);
    Cpp.jr_add_sel(d, Z_jm__setListener_1);
    Cpp.jr_add_sel(d, Z_jm__fire_1);
    Cpp.jr_add_sel(d, Z_jm__fireEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResizableListenerHandler() {
    s_JcResizableListenerHandler_m_jclinit_0();
}
fn jnewi_JcResizableListenerHandler() -> Cpp.JV {
    return s_JcResizableListenerHandler_m_jnew_0();
}
fn jdisp_JcResizableListenerHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResizableListenerHandler_0) { return i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(jthis); }
    if (s == Z_jm__setListener_1) { return i_JcResizableListenerHandler_m_jm__setListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fire_1) { return i_JcResizableListenerHandler_m_jm__fire_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEvent_1) { return i_JcResizableListenerHandler_m_jm__fireEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcResizableListenerHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcResizableListenerHandler)) {
        jt1 = s_JcResizableListenerHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcResizableListenerHandler, X_JcResizableListenerHandler_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcResizableListenerHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResizableListenerHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResizableListenerHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResizableListenerHandler(), false);
    i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResizableListenerHandler_m_jinit__JcResizableListenerHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcResizableListenerHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResizableListenerHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcResizableListenerHandler, X_JcResizableListenerHandler_f_instance);
    return jt1;
}
fn i_JcResizableListenerHandler_m_jm__setListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resizableListenerInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcResizableListenerHandler_m_jm__fire_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isFullScreen: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcResizableListenerHandler_m_jm__fireEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}


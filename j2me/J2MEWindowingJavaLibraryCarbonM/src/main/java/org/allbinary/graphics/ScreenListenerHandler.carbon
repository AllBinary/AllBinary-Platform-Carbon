// Generated Code Do Not Modify

//@class JcScreenListenerHandler class
//@sel Z_jinit__JcScreenListenerHandler_0
//@sel Z_jm__setListener_1
//@sel Z_jm__fireWithState_1
//@sel Z_jm__fire_0
//@fld Q_f__screenListenerInterface
let X_JcScreenListenerHandler_f_instance: i32 = 0;
fn jsd_JcScreenListenerHandler() {
    Cpp.jr_sinit(K_JcScreenListenerHandler, 1);
    Cpp.jr_sset(K_JcScreenListenerHandler, 0, Cpp.jn());
}
fn jdesc_JcScreenListenerHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenListenerHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenListenerHandler, "JcScreenListenerHandler", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__screenListenerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenListenerHandler_0);
    Cpp.jr_add_sel(d, Z_jm__setListener_1);
    Cpp.jr_add_sel(d, Z_jm__fireWithState_1);
    Cpp.jr_add_sel(d, Z_jm__fire_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenListenerHandler() {
    s_JcScreenListenerHandler_m_jclinit_0();
}
fn jnewi_JcScreenListenerHandler() -> Cpp.JV {
    return s_JcScreenListenerHandler_m_jnew_0();
}
fn jdisp_JcScreenListenerHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenListenerHandler_0) { return i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(jthis); }
    if (s == Z_jm__setListener_1) { return i_JcScreenListenerHandler_m_jm__setListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireWithState_1) { return i_JcScreenListenerHandler_m_jm__fireWithState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fire_0) { return i_JcScreenListenerHandler_m_jm__fire_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenListenerHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScreenListenerHandler)) {
        jt1 = s_JcScreenListenerHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScreenListenerHandler, X_JcScreenListenerHandler_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScreenListenerHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenListenerHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenListenerHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenListenerHandler(), false);
    i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenListenerHandler_m_jinit__JcScreenListenerHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScreenEmptyListener_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__screenListenerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcScreenListenerHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenListenerHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcScreenListenerHandler, X_JcScreenListenerHandler_f_instance);
    return jt1;
}
fn i_JcScreenListenerHandler_m_jm__setListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__screenListenerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__screenListenerInterface, v_l__screenListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScreenListenerHandler_m_jm__fireWithState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isFullScreen: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__screenListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onFullScreen_1, Cpp.jr_a1(v_l__isFullScreen));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScreenListenerHandler_m_jm__fire_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__screenListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__onFullScreenDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


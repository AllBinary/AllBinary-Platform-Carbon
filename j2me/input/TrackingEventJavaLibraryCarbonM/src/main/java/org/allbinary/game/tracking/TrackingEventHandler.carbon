// Generated Code Do Not Modify

//@class JcTrackingEventHandler class
//@sel Z_jinit__JcTrackingEventHandler_0
//@sel Z_jm__process_2
let X_JcTrackingEventHandler_f_instance: i32 = 0;
fn jsd_JcTrackingEventHandler() {
    Cpp.jr_sinit(K_JcTrackingEventHandler, 1);
    Cpp.jr_sset(K_JcTrackingEventHandler, 0, Cpp.jn());
}
fn jdesc_JcTrackingEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackingEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackingEventHandler, "JcTrackingEventHandler", "org.allbinary.game.tracking", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_sel(d, Z_jinit__JcTrackingEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackingEventHandler() {
    s_JcTrackingEventHandler_m_jclinit_0();
}
fn jnewi_JcTrackingEventHandler() -> Cpp.JV {
    return s_JcTrackingEventHandler_m_jnew_0();
}
fn jdisp_JcTrackingEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrackingEventHandler_0) { return i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcTrackingEventHandler_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackingEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTrackingEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTrackingEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTrackingEventHandler, X_JcTrackingEventHandler_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTrackingEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackingEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTrackingEventHandler, X_JcTrackingEventHandler_f_instance);
    return jt1;
}
fn s_JcTrackingEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackingEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrackingEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrackingEventHandler(), false);
    i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrackingEventHandler_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__trackingEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__trackingEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__trackingEventListenerInterface, Z_jm__onMovement_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


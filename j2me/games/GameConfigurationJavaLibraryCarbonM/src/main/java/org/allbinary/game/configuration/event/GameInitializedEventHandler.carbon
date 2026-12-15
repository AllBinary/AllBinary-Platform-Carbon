// Generated Code Do Not Modify

//@class JcGameInitializedEventHandler class
//@sel Z_jinit__JcGameInitializedEventHandler_0
//@sel Z_jm__process_2
let X_JcGameInitializedEventHandler_f_gameKeyEventHandler: i32 = 0;
fn jsd_JcGameInitializedEventHandler() {
    Cpp.jr_sinit(K_JcGameInitializedEventHandler, 1);
    Cpp.jr_sset(K_JcGameInitializedEventHandler, 0, Cpp.jn());
}
fn jdesc_JcGameInitializedEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInitializedEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInitializedEventHandler, "JcGameInitializedEventHandler", "org.allbinary.game.configuration.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInitializedEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInitializedEventHandler() {
    s_JcGameInitializedEventHandler_m_jclinit_0();
}
fn jnewi_JcGameInitializedEventHandler() -> Cpp.JV {
    return s_JcGameInitializedEventHandler_m_jnew_0();
}
fn jdisp_JcGameInitializedEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInitializedEventHandler_0) { return i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcGameInitializedEventHandler_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInitializedEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameInitializedEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameInitializedEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameInitializedEventHandler, X_JcGameInitializedEventHandler_f_gameKeyEventHandler, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameInitializedEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInitializedEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInitializedEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInitializedEventHandler(), false);
    i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameInitializedEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameInitializedEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameInitializedEventHandler, X_JcGameInitializedEventHandler_f_gameKeyEventHandler);
    return jt1;
}
fn i_JcGameInitializedEventHandler_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__gameInitializedListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__gameInitializedListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__gameInitializedListenerInterface, Z_jm__onGameInitialized_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcGameMidletEventHandler class
//@sel Z_jinit__JcGameMidletEventHandler_0
//@sel Z_jm__process_2
let X_JcGameMidletEventHandler_f_gameKeyEventHandler: i32 = 0;
fn jsd_JcGameMidletEventHandler() {
    Cpp.jr_sinit(K_JcGameMidletEventHandler, 1);
    Cpp.jr_sset(K_JcGameMidletEventHandler, 0, Cpp.jn());
}
fn jdesc_JcGameMidletEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameMidletEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameMidletEventHandler, "JcGameMidletEventHandler", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_sel(d, Z_jinit__JcGameMidletEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameMidletEventHandler() {
    s_JcGameMidletEventHandler_m_jclinit_0();
}
fn jnewi_JcGameMidletEventHandler() -> Cpp.JV {
    return s_JcGameMidletEventHandler_m_jnew_0();
}
fn jdisp_JcGameMidletEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameMidletEventHandler_0) { return i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcGameMidletEventHandler_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameMidletEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameMidletEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameMidletEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameMidletEventHandler, X_JcGameMidletEventHandler_f_gameKeyEventHandler, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameMidletEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameMidletEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameMidletEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameMidletEventHandler(), false);
    i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameMidletEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameMidletEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameMidletEventHandler, X_JcGameMidletEventHandler_f_gameKeyEventHandler);
    return jt1;
}
fn i_JcGameMidletEventHandler_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__gameMidletEventListener: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__gameMidletEventListener = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__gameMidletEventListener, Z_jm__onGameEnd_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


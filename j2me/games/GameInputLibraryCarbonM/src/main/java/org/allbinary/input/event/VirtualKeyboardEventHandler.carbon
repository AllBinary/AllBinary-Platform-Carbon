// Generated Code Do Not Modify

//@class JcVirtualKeyboardEventHandler class
//@sel Z_jinit__JcVirtualKeyboardEventHandler_0
//@sel Z_jm__process_2
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@fld Q_f__SHOW__EVENT
//@fld Q_f__HIDE__EVENT
let X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler: i32 = 0;
fn jsd_JcVirtualKeyboardEventHandler() {
    Cpp.jr_sinit(K_JcVirtualKeyboardEventHandler, 1);
    Cpp.jr_sset(K_JcVirtualKeyboardEventHandler, 0, Cpp.jn());
}
fn jdesc_JcVirtualKeyboardEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVirtualKeyboardEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVirtualKeyboardEventHandler, "JcVirtualKeyboardEventHandler", "org.allbinary.input.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_slot(d, Q_f__SHOW__EVENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HIDE__EVENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVirtualKeyboardEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVirtualKeyboardEventHandler() {
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
}
fn jnewi_JcVirtualKeyboardEventHandler() -> Cpp.JV {
    return s_JcVirtualKeyboardEventHandler_m_jnew_0();
}
fn jdisp_JcVirtualKeyboardEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVirtualKeyboardEventHandler_0) { return i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcVirtualKeyboardEventHandler_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__open_0) { return i_JcVirtualKeyboardEventHandler_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcVirtualKeyboardEventHandler_m_jm__close_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVirtualKeyboardEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVirtualKeyboardEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcVirtualKeyboardEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcVirtualKeyboardEventHandler, X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler, jt1);
    }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVirtualKeyboardEventHandler(), false);
    i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcVirtualKeyboardEvent_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHOW__EVENT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FALSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcVirtualKeyboardEvent_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HIDE__EVENT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcVirtualKeyboardEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcVirtualKeyboardEventHandler, X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler);
    return jt1;
}
fn i_JcVirtualKeyboardEventHandler_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__virtualKeyboardEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__virtualKeyboardEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__virtualKeyboardEventListenerInterface, Z_jm__onVirtualKeyboardEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardEventHandler_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(120));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__SHOW__EVENT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__fireEvent_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("open"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVirtualKeyboardEventHandler_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(120));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__HIDE__EVENT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__fireEvent_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


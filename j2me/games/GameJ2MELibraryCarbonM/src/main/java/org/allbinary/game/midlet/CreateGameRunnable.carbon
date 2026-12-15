// Generated Code Do Not Modify

//@class JcCreateGameRunnable class
//@sel Z_jinit__JcCreateGameRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__demoGameMidlet
//@fld Q_f__hashtable
//@fld Q_f__startGameMidletEvent
fn jsd_JcCreateGameRunnable() {
    Cpp.jr_sinit(K_JcCreateGameRunnable, 0);
}
fn jdesc_JcCreateGameRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCreateGameRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCreateGameRunnable, "JcCreateGameRunnable", "org.allbinary.game.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__demoGameMidlet, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startGameMidletEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCreateGameRunnable_2);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCreateGameRunnable() {
    s_JcCreateGameRunnable_m_jclinit_0();
}
fn jdisp_JcCreateGameRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCreateGameRunnable_2) { return i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__run_0) { return i_JcCreateGameRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCreateGameRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCreateGameRunnable)) {
    }
    return Cpp.jn();
}
fn s_JcCreateGameRunnable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__demoGameMidlet: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCreateGameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCreateGameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCreateGameRunnable(), false);
    i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(jt1, v_l__demoGameMidlet, v_l__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCreateGameRunnable_m_jinit__JcCreateGameRunnable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__demoGameMidlet: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__demoGameMidlet, v_l__demoGameMidlet);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, v_l__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDemoGameMidletStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START__GAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDemoGameMidletEvent_m_jnew_2(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startGameMidletEvent, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCreateGameRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START__RUNNABLE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__progressCanvas = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__demoGameMidlet);
        if (Cpp.jxp) { break; }
        jt2 = s_JcMyCommandsFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SET__DISPLAYABLE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__commandAction_2, Cpp.jr_a2(jt3, v_l__progressCanvas));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoGameMidlet);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__stopGameCanvasRunnableInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoGameMidlet);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__demoGameMidlet);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createGameCanvasRunnableInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__setGameCanvasRunnableInterface_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoGameMidlet);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getGameCanvasRunnableInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__setLoadStateHashtable_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoGameMidlet);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__startGameCanvasRunnableInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcDemoGameMidletEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__startGameMidletEvent);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END__RUNNABLE);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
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
            jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


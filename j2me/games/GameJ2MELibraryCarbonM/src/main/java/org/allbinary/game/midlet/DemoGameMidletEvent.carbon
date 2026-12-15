// Generated Code Do Not Modify

//@class JcDemoGameMidletEvent class
//@sel Z_jinit__JcDemoGameMidletEvent_2
//@sel Z_jm__init_1
//@sel Z_jm__setDemoGameMidletState_1
//@sel Z_jm__getDemoGameMidletState_0
//@fld Q_f__demoGameMidletState
fn jsd_JcDemoGameMidletEvent() {
    Cpp.jr_sinit(K_JcDemoGameMidletEvent, 0);
}
fn jdesc_JcDemoGameMidletEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameMidletEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameMidletEvent, "JcDemoGameMidletEvent", "org.allbinary.game.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__demoGameMidletState, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoGameMidletEvent_2);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__setDemoGameMidletState_1);
    Cpp.jr_add_sel(d, Z_jm__getDemoGameMidletState_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoGameMidletEvent() {
    s_JcDemoGameMidletEvent_m_jclinit_0();
}
fn jdisp_JcDemoGameMidletEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoGameMidletEvent_2) { return i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_1) { return i_JcDemoGameMidletEvent_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDemoGameMidletState_1) { return i_JcDemoGameMidletEvent_m_jm__setDemoGameMidletState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDemoGameMidletState_0) { return i_JcDemoGameMidletEvent_m_jm__getDemoGameMidletState_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameMidletEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoGameMidletEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDemoGameMidletEvent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__demoGameMidletState: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDemoGameMidletEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoGameMidletEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoGameMidletEvent(), false);
    i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(jt1, v_l__anyType, v_l__demoGameMidletState);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameMidletEvent_m_jinit__JcDemoGameMidletEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__demoGameMidletState: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__demoGameMidletState, v_l__demoGameMidletState);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameMidletEvent_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameMidletEvent_m_jm__setDemoGameMidletState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__demoGameMidletState: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__demoGameMidletState, v_l__demoGameMidletState);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameMidletEvent_m_jm__getDemoGameMidletState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__demoGameMidletState);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


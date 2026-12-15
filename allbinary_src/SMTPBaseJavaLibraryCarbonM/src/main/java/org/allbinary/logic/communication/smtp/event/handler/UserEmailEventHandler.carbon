// Generated Code Do Not Modify

//@class JcUserEmailEventHandler class
//@sel Z_jinit__JcUserEmailEventHandler_0
//@sel Z_jm__receiveEmailInfo_2
//@sel Z_jm__addListener_1
//@sel Z_jm__addListener____1_1
//@sel Z_jm__addListener____2_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEmailEvent_0
//@fld Q_f__emailVector
//@fld Q_f__emailInfo
//@fld Q_f__userEmailEventNameData
fn jsd_JcUserEmailEventHandler() {
    Cpp.jr_sinit(K_JcUserEmailEventHandler, 0);
}
fn jdesc_JcUserEmailEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventHandler, "JcUserEmailEventHandler", "org.allbinary.logic.communication.smtp.event.handler", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__emailVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__emailInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userEmailEventNameData, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__receiveEmailInfo_2);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__addListener____1_1);
    Cpp.jr_add_sel(d, Z_jm__addListener____2_1);
    Cpp.jr_add_sel(d, Z_jm__removeListener_1);
    Cpp.jr_add_sel(d, Z_jm__fireEmailEvent_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventHandler() {
    s_JcUserEmailEventHandler_m_jclinit_0();
}
fn jnewi_JcUserEmailEventHandler() -> Cpp.JV {
    return s_JcUserEmailEventHandler_m_jnew_0();
}
fn jdisp_JcUserEmailEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventHandler_0) { return i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(jthis); }
    if (s == Z_jm__receiveEmailInfo_2) { return i_JcUserEmailEventHandler_m_jm__receiveEmailInfo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addListener_1) { return i_JcUserEmailEventHandler_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addListener____1_1) { return i_JcUserEmailEventHandler_m_jm__addListener____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addListener____2_1) { return i_JcUserEmailEventHandler_m_jm__addListener____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeListener_1) { return i_JcUserEmailEventHandler_m_jm__removeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEmailEvent_0) { return i_JcUserEmailEventHandler_m_jm__fireEmailEvent_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventHandler_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventHandler)) {
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserEmailEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventHandler(), false);
    i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventHandler_m_jinit__JcUserEmailEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emailVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventHandler_m_jm__receiveEmailInfo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userEmailEventNameData: Cpp.JV = a1;
    var v_l__emailInfo: Cpp.JV = a2;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__userEmailEventNameData, v_l__userEmailEventNameData);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__emailInfo, v_l__emailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__fireEmailEvent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventHandler_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__addListener____1_1), Cpp.jr_sel(Z_jm__addListener____2_1)), "jm_addListener__1|jm_addListener__2", "L:JcBasicArrayList|L:JcUserEmailEventListenerInterface", Cpp.jr_a1(v_l__vector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventHandler_m_jm__addListener____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userEmailEventListenerInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__addListener_1, Cpp.jr_a1(v_l__userEmailEventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUserEmailEventHandler_m_jm__addListener____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailEventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__emailEventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventHandler_m_jm__removeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__emailEventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__emailEventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEmailEventHandler_m_jm__fireEmailEvent_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__emailEvent: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__emailEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__userEmailEventNameData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__emailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcEmailEvent_m_jnew_4(jthis, jt1, jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailEvent = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__emailVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__emailVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__emailEventListenerInterface = jt2;
        jt1 = jr_send(v_l__emailEventListenerInterface, Z_jm__onEmailSendRequest_1, Cpp.jr_a1(v_l__emailEvent));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


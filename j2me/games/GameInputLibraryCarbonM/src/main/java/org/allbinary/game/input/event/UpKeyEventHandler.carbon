// Generated Code Do Not Modify

//@class JcUpKeyEventHandler class
//@sel Z_jm__getInstanceForDevice_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jinit__JcUpKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@fld Q_f__playerInputIdFactory
let X_JcUpKeyEventHandler_f_instance: i32 = 0;
let X_JcUpKeyEventHandler_f_instanceArray: i32 = 1;
fn jsd_JcUpKeyEventHandler() {
    Cpp.jr_sinit(K_JcUpKeyEventHandler, 2);
    Cpp.jr_sset(K_JcUpKeyEventHandler, 0, Cpp.jn());
    Cpp.jr_sset(K_JcUpKeyEventHandler, 1, Cpp.jn());
}
fn jdesc_JcUpKeyEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpKeyEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpKeyEventHandler, "JcUpKeyEventHandler", "org.allbinary.game.input.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JcUpKeyEventHandlerBase());
    Cpp.jr_add_slot(d, Q_f__playerInputIdFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__getInstanceForDevice_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForPlayer_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUpKeyEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__removeAllListeners_0);
    Cpp.jr_add_sel(d, Z_jm__removeListenerSingleThreaded_1);
    Cpp.jr_add_sel(d, Z_jm__removeListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpKeyEventHandler() {
    s_JcUpKeyEventHandler_m_jclinit_0();
}
fn jnewi_JcUpKeyEventHandler() -> Cpp.JV {
    return s_JcUpKeyEventHandler_m_jnew_0();
}
fn jdisp_JcUpKeyEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstanceForDevice_1) { return i_JcUpKeyEventHandler_m_jm__getInstanceForDevice_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceForPlayer_1) { return i_JcUpKeyEventHandler_m_jm__getInstanceForPlayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUpKeyEventHandler_0) { return i_JcUpKeyEventHandler_m_jinit__JcUpKeyEventHandler_0(jthis); }
    if (s == Z_jm__removeAllListeners_0) { return i_JcUpKeyEventHandler_m_jm__removeAllListeners_0(jthis); }
    if (s == Z_jm__removeListenerSingleThreaded_1) { return i_JcUpKeyEventHandler_m_jm__removeListenerSingleThreaded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeListener_1) { return i_JcUpKeyEventHandler_m_jm__removeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUpKeyEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpKeyEventHandler)) {
        jt1 = s_JcUpKeyEventHandlerBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcUpKeyEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instance, jt1);
        jt1 = Cpp.jr_ab_new();
        jt2 = s_JcUpKeyEventHandlerBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt2);
        jt3 = s_JcUpKeyEventHandlerBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt3);
        jt4 = s_JcUpKeyEventHandlerBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt4);
        jt5 = s_JcUpKeyEventHandlerBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt5);
        jt6 = s_JcUpKeyEventHandlerBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt6);
        jt7 = s_JcUpKeyEventHandlerBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt7);
        jt8 = Cpp.jr_ab_array(jt1);
        Cpp.jr_sset(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray, jt8);
    }
    return Cpp.jn();
}
fn s_JcUpKeyEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUpKeyEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instance);
    return jt1;
}
fn i_JcUpKeyEventHandler_m_jm__getInstanceForDevice_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__deviceId: Cpp.JV = a1;
    var v_l__playerInputId: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerInputIdFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPlayerForDevice_1, Cpp.jr_a1(v_l__deviceId));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__playerInputId = jt2;
    jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
    jt2 = Cpp.jr_aget(jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUpKeyEventHandler_m_jm__getInstanceForPlayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
    jt2 = Cpp.jr_aget(jt1, v_l__playerInputId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcUpKeyEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUpKeyEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpKeyEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpKeyEventHandler(), false);
    i_JcUpKeyEventHandler_m_jinit__JcUpKeyEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpKeyEventHandler_m_jinit__JcUpKeyEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcUpKeyEventHandlerBase_m_jinit__JcUpKeyEventHandlerBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLocalPlayerInputIdFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerInputIdFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpKeyEventHandler_m_jm__removeAllListeners_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcUpKeyEventHandlerBase(), Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__removeAllListeners_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUpKeyEventHandler_m_jm__removeListenerSingleThreaded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcUpKeyEventHandlerBase(), Z_jm__removeListenerSingleThreaded_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__removeListenerSingleThreaded_1, Cpp.jr_a1(v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcUpKeyEventHandler_m_jm__removeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcUpKeyEventHandlerBase(), Z_jm__removeListener_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcUpKeyEventHandler, X_JcUpKeyEventHandler_f_instanceArray);
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__removeListener_1, Cpp.jr_a1(v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


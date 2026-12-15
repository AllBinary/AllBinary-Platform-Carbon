// Generated Code Do Not Modify

//@class JcRawKeyEventHandler class
//@sel Z_jinit__JcRawKeyEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__addListeners_1
//@sel Z_jm__addListenerSingleThreaded_1
//@sel Z_jm__addListener_1
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_3
//@sel Z_jm__process_4
//@sel Z_jm__getEventListenerInterfaceListP_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__eventListenerInterfaceList
let X_JcRawKeyEventHandler_f_instance: i32 = 0;
let X_JcRawKeyEventHandler_f_TOTAL__LISTENERS: i32 = 1;
let X_JcRawKeyEventHandler_f_LISTENER__LABEL: i32 = 2;
fn jsd_JcRawKeyEventHandler() {
    Cpp.jr_sinit(K_JcRawKeyEventHandler, 3);
    Cpp.jr_sset(K_JcRawKeyEventHandler, 0, Cpp.jn());
    Cpp.jr_sset(K_JcRawKeyEventHandler, 1, Cpp.jn());
    Cpp.jr_sset(K_JcRawKeyEventHandler, 2, Cpp.jn());
}
fn jdesc_JcRawKeyEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRawKeyEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRawKeyEventHandler, "JcRawKeyEventHandler", "org.allbinary.game.input.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__eventListenerInterfaceList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRawKeyEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__removeAllListeners_0);
    Cpp.jr_add_sel(d, Z_jm__addListeners_1);
    Cpp.jr_add_sel(d, Z_jm__addListenerSingleThreaded_1);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__removeListenerSingleThreaded_1);
    Cpp.jr_add_sel(d, Z_jm__removeListener_1);
    Cpp.jr_add_sel(d, Z_jm__fireEvent_3);
    Cpp.jr_add_sel(d, Z_jm__process_4);
    Cpp.jr_add_sel(d, Z_jm__getEventListenerInterfaceListP_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRawKeyEventHandler() {
    s_JcRawKeyEventHandler_m_jclinit_0();
}
fn jnewi_JcRawKeyEventHandler() -> Cpp.JV {
    return s_JcRawKeyEventHandler_m_jnew_0();
}
fn jdisp_JcRawKeyEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRawKeyEventHandler_0) { return i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(jthis); }
    if (s == Z_jm__removeAllListeners_0) { return i_JcRawKeyEventHandler_m_jm__removeAllListeners_0(jthis); }
    if (s == Z_jm__addListeners_1) { return i_JcRawKeyEventHandler_m_jm__addListeners_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addListenerSingleThreaded_1) { return i_JcRawKeyEventHandler_m_jm__addListenerSingleThreaded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addListener_1) { return i_JcRawKeyEventHandler_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeListenerSingleThreaded_1) { return i_JcRawKeyEventHandler_m_jm__removeListenerSingleThreaded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeListener_1) { return i_JcRawKeyEventHandler_m_jm__removeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEvent_3) { return i_JcRawKeyEventHandler_m_jm__fireEvent_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__process_4) { return i_JcRawKeyEventHandler_m_jm__process_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getEventListenerInterfaceListP_0) { return i_JcRawKeyEventHandler_m_jm__getEventListenerInterfaceListP_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcRawKeyEventHandler_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRawKeyEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRawKeyEventHandler)) {
        jt1 = s_JcRawKeyEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_instance, jt1);
        Cpp.jr_sset(K_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_TOTAL__LISTENERS, Cpp.jr_s("Total Listeners: "));
        Cpp.jr_sset(K_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_LISTENER__LABEL, Cpp.jr_s(" Listener: "));
    }
    return Cpp.jn();
}
fn s_JcRawKeyEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRawKeyEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_instance);
    return jt1;
}
fn s_JcRawKeyEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRawKeyEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRawKeyEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRawKeyEventHandler(), false);
    i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRawKeyEventHandler_m_jinit__JcRawKeyEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__eventListenerInterfaceList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__removeAllListeners_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__eventListenerInterfaceList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__addListeners_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    v_l__eventListenerInterface = Cpp.jn();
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
        v_l__eventListenerInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__addListener_1, Cpp.jr_a1(v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__addListenerSingleThreaded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__removeListenerSingleThreaded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__removeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__fireEvent_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__repeated: Cpp.JV = a3;
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex2: Cpp.JV;
    v_l__eventListenerInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__eventListenerInterface = jt2;
            jt1 = jr_send(jthis, Z_jm__process_4, Cpp.jr_a4(v_l__keyCode, v_l__deviceId, v_l__repeated, v_l__eventListenerInterface));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcEventStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__FIRE__EVENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__process_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__deviceId: Cpp.JV = a2;
    var v_l__repeated: Cpp.JV = a3;
    var v_l__eventListenerInterface: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__eventListenerInterface, Z_jm__onEventRaw_3, Cpp.jr_a3(v_l__keyCode, v_l__deviceId, v_l__repeated));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRawKeyEventHandler_m_jm__getEventListenerInterfaceListP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRawKeyEventHandler_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_sget(K_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_TOTAL__LISTENERS);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__eventListenerInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__eventListenerInterface = jt2;
            jt1 = Cpp.jr_sget(K_JcRawKeyEventHandler, X_JcRawKeyEventHandler_f_LISTENER__LABEL);
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__eventListenerInterface, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__TOSTRING);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


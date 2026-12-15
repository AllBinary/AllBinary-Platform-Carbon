// Generated Code Do Not Modify

//@class JcLayerManagerEventHandler class
//@sel Z_jinit__JcLayerManagerEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__fireDeleteEvent_1
//@sel Z_jm__process_2
//@fld Q_f__list
//@fld Q_f__CREATE
//@fld Q_f__DELETE
let X_JcLayerManagerEventHandler_f_instance: i32 = 0;
fn jsd_JcLayerManagerEventHandler() {
    Cpp.jr_sinit(K_JcLayerManagerEventHandler, 1);
    Cpp.jr_sset(K_JcLayerManagerEventHandler, 0, Cpp.jn());
}
fn jdesc_JcLayerManagerEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerManagerEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerManagerEventHandler, "JcLayerManagerEventHandler", "org.allbinary.layer.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DELETE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerManagerEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllListeners_0);
    Cpp.jr_add_sel(d, Z_jm__removeListener_1);
    Cpp.jr_add_sel(d, Z_jm__fireEvent_1);
    Cpp.jr_add_sel(d, Z_jm__fireDeleteEvent_1);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerManagerEventHandler() {
    s_JcLayerManagerEventHandler_m_jclinit_0();
}
fn jnewi_JcLayerManagerEventHandler() -> Cpp.JV {
    return s_JcLayerManagerEventHandler_m_jnew_0();
}
fn jdisp_JcLayerManagerEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerManagerEventHandler_0) { return i_JcLayerManagerEventHandler_m_jinit__JcLayerManagerEventHandler_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcLayerManagerEventHandler_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllListeners_0) { return i_JcLayerManagerEventHandler_m_jm__removeAllListeners_0(jthis); }
    if (s == Z_jm__removeListener_1) { return i_JcLayerManagerEventHandler_m_jm__removeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEvent_1) { return i_JcLayerManagerEventHandler_m_jm__fireEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireDeleteEvent_1) { return i_JcLayerManagerEventHandler_m_jm__fireDeleteEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_2) { return i_JcLayerManagerEventHandler_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerManagerEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerManagerEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLayerManagerEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerManagerEventHandler, X_JcLayerManagerEventHandler_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLayerManagerEventHandler_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerManagerEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerManagerEventHandler, X_JcLayerManagerEventHandler_f_instance);
    return jt1;
}
fn s_JcLayerManagerEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerManagerEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerManagerEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerManagerEventHandler(), false);
    i_JcLayerManagerEventHandler_m_jinit__JcLayerManagerEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerManagerEventHandler_m_jinit__JcLayerManagerEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREATE, Cpp.jr_s("Create"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DELETE, Cpp.jr_s("Delete"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerEventHandler_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManagerEventListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__layerManagerEventListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__layerManagerEventListener));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLayerManagerEventHandler_m_jm__removeAllListeners_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerEventHandler_m_jm__removeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeListener_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerEventHandler_m_jm__fireEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__layerManagerEventListener: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, Cpp.jr_a1(v_l__eventObject));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__layerManagerEventListener = jt3;
            jt1 = jr_send(v_l__layerManagerEventListener, Z_jm__onCreateLayerManagerEvent_1, Cpp.jr_a1(v_l__eventObject));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcEventStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__FIRE__EVENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__fireEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerManagerEventHandler_m_jm__fireDeleteEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__layerManagerEventListener: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__eventListenerInterfaceList: Cpp.JV = Cpp.jn();
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__layerManagerEventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__listenerIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex2: Cpp.JV;
    var jex4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__layerManagerEventListener = jt3;
            jt1 = jr_send(v_l__layerManagerEventListener, Z_jm__onDeleteLayerManagerEvent_1, Cpp.jr_a1(v_l__eventObject));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcEventStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__FIRE__EVENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__eventListenerInterfaceList);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__eventListenerInterfaceList = jt1;
    v_l__eventListenerInterface = Cpp.jn();
    v_l__layerManagerEventListenerInterface = Cpp.jn();
    v_l__listenerIndex = Cpp.jI(0);
    while (true) {
        jt1 = v_l__listenerIndex;
        jt2 = jr_send(v_l__eventListenerInterfaceList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(v_l__eventListenerInterfaceList, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__listenerIndex);
            if (Cpp.jxp) { break; }
            v_l__eventListenerInterface = jt2;
            v_l__layerManagerEventListenerInterface = v_l__eventListenerInterface;
            jt1 = jr_send(v_l__layerManagerEventListenerInterface, Z_jm__onDeleteLayerManagerEvent_1, Cpp.jr_a1(v_l__eventObject));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex4 = jr_caught();
            if (Cpp.jr_catch_match(jex4, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex4;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcEventStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__FIRE__EVENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__listenerIndex = Cpp.jr_inc(v_l__listenerIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLayerManagerEventHandler_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__layerManagerEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__layerManagerEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__layerManagerEventListenerInterface, Z_jm__onCreateLayerManagerEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


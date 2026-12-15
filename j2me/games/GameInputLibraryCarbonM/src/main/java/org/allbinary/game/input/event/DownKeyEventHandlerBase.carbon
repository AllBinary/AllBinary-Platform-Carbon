// Generated Code Do Not Modify

//@class JcDownKeyEventHandlerBase class
//@sel Z_jinit__JcDownKeyEventHandlerBase_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListenerSingleThreaded_1
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEventI_1
//@sel Z_jm__fireEventForGameKeyEvent_1
//@sel Z_jm__processI_2
//@sel Z_jm__processEvent_2
//@sel Z_jm__toString_0
//@fld Q_f__list
let X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS: i32 = 0;
let X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL: i32 = 1;
fn jsd_JcDownKeyEventHandlerBase() {
    Cpp.jr_sinit(K_JcDownKeyEventHandlerBase, 2);
    Cpp.jr_sset(K_JcDownKeyEventHandlerBase, 0, Cpp.jn());
    Cpp.jr_sset(K_JcDownKeyEventHandlerBase, 1, Cpp.jn());
}
fn jdesc_JcDownKeyEventHandlerBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownKeyEventHandlerBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownKeyEventHandlerBase, "JcDownKeyEventHandlerBase", "org.allbinary.game.input.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDownKeyEventHandlerBase_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllListeners_0);
    Cpp.jr_add_sel(d, Z_jm__removeListenerSingleThreaded_1);
    Cpp.jr_add_sel(d, Z_jm__removeListener_1);
    Cpp.jr_add_sel(d, Z_jm__fireEventI_1);
    Cpp.jr_add_sel(d, Z_jm__fireEventForGameKeyEvent_1);
    Cpp.jr_add_sel(d, Z_jm__processI_2);
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownKeyEventHandlerBase() {
    s_JcDownKeyEventHandlerBase_m_jclinit_0();
}
fn jnewi_JcDownKeyEventHandlerBase() -> Cpp.JV {
    return s_JcDownKeyEventHandlerBase_m_jnew_0();
}
fn jdisp_JcDownKeyEventHandlerBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownKeyEventHandlerBase_0) { return i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcDownKeyEventHandlerBase_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllListeners_0) { return i_JcDownKeyEventHandlerBase_m_jm__removeAllListeners_0(jthis); }
    if (s == Z_jm__removeListenerSingleThreaded_1) { return i_JcDownKeyEventHandlerBase_m_jm__removeListenerSingleThreaded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeListener_1) { return i_JcDownKeyEventHandlerBase_m_jm__removeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEventI_1) { return i_JcDownKeyEventHandlerBase_m_jm__fireEventI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEventForGameKeyEvent_1) { return i_JcDownKeyEventHandlerBase_m_jm__fireEventForGameKeyEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processI_2) { return i_JcDownKeyEventHandlerBase_m_jm__processI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processEvent_2) { return i_JcDownKeyEventHandlerBase_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcDownKeyEventHandlerBase_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownKeyEventHandlerBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDownKeyEventHandlerBase)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDownKeyEventHandlerBase, X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS, Cpp.jr_s(" Total PlayerGameInput Listeners: "));
        Cpp.jr_sset(K_JcDownKeyEventHandlerBase, X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL, Cpp.jr_s(" PlayerGameInput Listener: "));
    }
    return Cpp.jn();
}
fn s_JcDownKeyEventHandlerBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDownKeyEventHandlerBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownKeyEventHandlerBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownKeyEventHandlerBase(), false);
    i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownKeyEventHandlerBase_m_jinit__JcDownKeyEventHandlerBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__playerGameInput));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__playerGameInput));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__removeAllListeners_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__removeListenerSingleThreaded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeListenerSingleThreaded_1, Cpp.jr_a1(v_l__eventListenerInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__removeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcDownKeyEventHandlerBase_m_jm__fireEventI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__playerGameInput: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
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
            v_l__playerGameInput = jt3;
            jt1 = jr_send(v_l__playerGameInput, Z_jm__onDownKey_1, Cpp.jr_a1(v_l__eventObject));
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
    v_l__index = Cpp.jI(0);
    v_l__eventListenerInterface = Cpp.jn();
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
            jt1 = jr_send(jthis, Z_jm__processI_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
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
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__fireEventForGameKeyEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__playerGameInput: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex2: Cpp.JV;
    var jex4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = v_l__size;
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
            v_l__playerGameInput = jt3;
            jt1 = jr_send(v_l__playerGameInput, Z_jm__onDownKeyEvent_1, Cpp.jr_a1(v_l__eventObject));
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
    v_l__index = Cpp.jI(0);
    v_l__eventListenerInterface = Cpp.jn();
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
            jt1 = jr_send(jthis, Z_jm__processEvent_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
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
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__processI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__downKeyEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__downKeyEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__downKeyEventListenerInterface, Z_jm__onDownKey_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__processEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__downKeyEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__downKeyEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__downKeyEventListenerInterface, Z_jm__onDownKeyEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownKeyEventHandlerBase_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__eventListenerInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownKeyEventHandlerBase, X_JcDownKeyEventHandlerBase_f_TOTAL__LISTENERS);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__eventListenerInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__eventListenerInterface = jt2;
            jt1 = Cpp.jr_sget(K_JcDownKeyEventHandlerBase, X_JcDownKeyEventHandlerBase_f_LISTENER__LABEL);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__TOSTRING);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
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


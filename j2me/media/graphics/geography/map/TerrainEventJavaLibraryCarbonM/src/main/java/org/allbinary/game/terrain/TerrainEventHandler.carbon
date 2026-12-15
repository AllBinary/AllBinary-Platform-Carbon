// Generated Code Do Not Modify

//@class JcTerrainEventHandler class
//@sel Z_jinit__JcTerrainEventHandler_0
//@sel Z_jm__addListener_1
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__removeListener_1
//@sel Z_jm__fireEvent_1
//@sel Z_jm__process_2
//@fld Q_f__list
let X_JcTerrainEventHandler_f_hashtable: i32 = 0;
fn jsd_JcTerrainEventHandler() {
    Cpp.jr_sinit(K_JcTerrainEventHandler, 1);
    Cpp.jr_sset(K_JcTerrainEventHandler, 0, Cpp.jn());
}
fn jdesc_JcTerrainEventHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTerrainEventHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTerrainEventHandler, "JcTerrainEventHandler", "org.allbinary.game.terrain", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicEventHandler());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTerrainEventHandler_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllListeners_0);
    Cpp.jr_add_sel(d, Z_jm__removeListener_1);
    Cpp.jr_add_sel(d, Z_jm__fireEvent_1);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTerrainEventHandler() {
    s_JcTerrainEventHandler_m_jclinit_0();
}
fn jnewi_JcTerrainEventHandler() -> Cpp.JV {
    return s_JcTerrainEventHandler_m_jnew_0();
}
fn jdisp_JcTerrainEventHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTerrainEventHandler_0) { return i_JcTerrainEventHandler_m_jinit__JcTerrainEventHandler_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcTerrainEventHandler_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllListeners_0) { return i_JcTerrainEventHandler_m_jm__removeAllListeners_0(jthis); }
    if (s == Z_jm__removeListener_1) { return i_JcTerrainEventHandler_m_jm__removeListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__fireEvent_1) { return i_JcTerrainEventHandler_m_jm__fireEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_2) { return i_JcTerrainEventHandler_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTerrainEventHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTerrainEventHandler)) {
        jt1 = s_JcBasicEventHandler_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTerrainEventHandler, X_JcTerrainEventHandler_f_hashtable, jt2);
    }
    return Cpp.jn();
}
fn s_JcTerrainEventHandler_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcTerrainEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcTerrainEventHandler, X_JcTerrainEventHandler_f_hashtable, jt2);
    return Cpp.jn();
}
fn s_JcTerrainEventHandler_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__eventHandlerCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcTerrainEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTerrainEventHandler, X_JcTerrainEventHandler_f_hashtable);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__eventHandlerCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__eventHandlerCanBeNull, Cpp.jn())) {
        jt1 = s_JcTerrainEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__eventHandlerCanBeNull = jt1;
        jt1 = Cpp.jr_sget(K_JcTerrainEventHandler, X_JcTerrainEventHandler_f_hashtable);
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__anyType, v_l__eventHandlerCanBeNull));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__eventHandlerCanBeNull;
}
fn s_JcTerrainEventHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTerrainEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTerrainEventHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTerrainEventHandler(), false);
    i_JcTerrainEventHandler_m_jinit__JcTerrainEventHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainEventHandler_m_jinit__JcTerrainEventHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEventHandler_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__terrainEventListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__terrainEventListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__terrainEventListener));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTerrainEventHandler_m_jm__removeAllListeners_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEventHandler_m_jm__removeListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcTerrainEventHandler_m_jm__fireEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__terrainEventListener: Cpp.JV = Cpp.jn();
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
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__terrainEventListener = jt2;
            jt1 = jr_send(v_l__terrainEventListener, Z_jm__onTerrainEvent_1, Cpp.jr_a1(v_l__eventObject));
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
fn i_JcTerrainEventHandler_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var v_l__eventListenerInterface: Cpp.JV = a2;
    var v_l__terrainEventListenerInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__eventObject, Cpp.jn()) and (not (Cpp.jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, Cpp.jr_a2(v_l__eventObject, v_l__eventListenerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    v_l__terrainEventListenerInterface = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__terrainEventListenerInterface, Z_jm__onTerrainEvent_1, Cpp.jr_a1(v_l__eventObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


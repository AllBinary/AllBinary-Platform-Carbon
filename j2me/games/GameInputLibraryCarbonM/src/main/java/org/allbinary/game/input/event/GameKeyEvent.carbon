// Generated Code Do Not Modify

//@class JcGameKeyEvent class
//@sel Z_jinit__JcGameKeyEvent_6
//@sel Z_jm__init_1
//@sel Z_jm__setRepeatEvents_1
//@sel Z_jm__hasRepeatEvents_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
//@sel Z_jm__getOriginalKey_0
//@sel Z_jm__setOriginalKey_1
//@sel Z_jm__getGameActionKey_0
//@sel Z_jm__setGameActionKey_1
//@sel Z_jm__getSourceId_0
//@fld Q_f__sourceId
//@fld Q_f__repeated
//@fld Q_f__key
//@fld Q_f__gameActionKey
//@fld Q_f__originalKey
let X_JcGameKeyEvent_f_NONE: i32 = 0;
fn jsd_JcGameKeyEvent() {
    Cpp.jr_sinit(K_JcGameKeyEvent, 1);
    Cpp.jr_sset(K_JcGameKeyEvent, 0, Cpp.jn());
}
fn jdesc_JcGameKeyEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyEvent, "JcGameKeyEvent", "org.allbinary.game.input.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__sourceId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__repeated, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__gameActionKey, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__originalKey, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyEvent_6);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__setRepeatEvents_1);
    Cpp.jr_add_sel(d, Z_jm__hasRepeatEvents_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getOriginalKey_0);
    Cpp.jr_add_sel(d, Z_jm__setOriginalKey_1);
    Cpp.jr_add_sel(d, Z_jm__getGameActionKey_0);
    Cpp.jr_add_sel(d, Z_jm__setGameActionKey_1);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyEvent() {
    s_JcGameKeyEvent_m_jclinit_0();
}
fn jdisp_JcGameKeyEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyEvent_6) { return i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__init_1) { return i_JcGameKeyEvent_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRepeatEvents_1) { return i_JcGameKeyEvent_m_jm__setRepeatEvents_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hasRepeatEvents_0) { return i_JcGameKeyEvent_m_jm__hasRepeatEvents_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcGameKeyEvent_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGameKeyEvent_m_jm__toString_0(jthis); }
    if (s == Z_jm__getOriginalKey_0) { return i_JcGameKeyEvent_m_jm__getOriginalKey_0(jthis); }
    if (s == Z_jm__setOriginalKey_1) { return i_JcGameKeyEvent_m_jm__setOriginalKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameActionKey_0) { return i_JcGameKeyEvent_m_jm__getGameActionKey_0(jthis); }
    if (s == Z_jm__setGameActionKey_1) { return i_JcGameKeyEvent_m_jm__setGameActionKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSourceId_0) { return i_JcGameKeyEvent_m_jm__getSourceId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKeyEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcGameKeyEvent_m_jnew_6(jt2, jt3, jt4, jt5, jt6, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE, jt7);
    }
    return Cpp.jn();
}
fn s_JcGameKeyEvent_m_jm__createEvent_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__sourceId: Cpp.JV = a2;
    var v_l__key: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcGameKeyEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEvent_m_jnew_6(v_l__anyType, v_l__sourceId, Cpp.jI(0), Cpp.jI(0), v_l__key, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcGameKeyEvent_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__sourceId: Cpp.JV = a2;
    var v_l__originalKey: Cpp.JV = a3;
    var v_l__gameActionKey: Cpp.JV = a4;
    var v_l__key: Cpp.JV = a5;
    var v_l__repeated: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcGameKeyEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyEvent(), false);
    i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(jt1, v_l__anyType, v_l__sourceId, v_l__originalKey, v_l__gameActionKey, v_l__key, v_l__repeated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEvent_m_jinit__JcGameKeyEvent_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__sourceId: Cpp.JV = a2;
    var v_l__originalKey: Cpp.JV = a3;
    var v_l__gameActionKey: Cpp.JV = a4;
    var v_l__key: Cpp.JV = a5;
    var v_l__repeated: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sourceId, v_l__sourceId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setOriginalKey_1, Cpp.jr_a1(v_l__originalKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__key, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setGameActionKey_1, Cpp.jr_a1(v_l__gameActionKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRepeatEvents_1, Cpp.jr_a1(v_l__repeated));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyEvent_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setSource_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyEvent_m_jm__setRepeatEvents_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__repeated: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__repeated, v_l__repeated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyEvent_m_jm__hasRepeatEvents_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__repeated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEvent_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nKey: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEvent_m_jm__getOriginalKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__originalKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEvent_m_jm__setOriginalKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__originalKey: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__originalKey, v_l__originalKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyEvent_m_jm__getGameActionKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameActionKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEvent_m_jm__setGameActionKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameActionKey: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameActionKey, v_l__gameActionKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyEvent_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sourceId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


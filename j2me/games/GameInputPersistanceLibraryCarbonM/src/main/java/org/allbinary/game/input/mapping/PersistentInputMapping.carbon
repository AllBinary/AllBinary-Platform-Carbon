// Generated Code Do Not Modify

//@class JcPersistentInputMapping class
//@sel Z_jinit__JcPersistentInputMapping_1
//@sel Z_jm__getTotalMapped_0
//@sel Z_jm__isDefaultNew_0
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__update_1
//@sel Z_jm__save_1
//@sel Z_jm__init_1
//@sel Z_jm__setInputMappingEventListenerInterface_1
//@sel Z_jm__getInputMappingEventListenerInterface_0
//@sel Z_jm__getInputMapping_0
//@sel Z_jm__isDelete_1
//@sel Z_jm__isSystemInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__enumerationUtil
//@fld Q_f__inputMapping
//@fld Q_f__inputMappingEventListenerInterface
//@fld Q_f__inputPersistance
//@fld Q_f__inputMappingEvent
let X_JcPersistentInputMapping_f_instance: i32 = 0;
fn jsd_JcPersistentInputMapping() {
    Cpp.jr_sinit(K_JcPersistentInputMapping, 1);
    Cpp.jr_sset(K_JcPersistentInputMapping, 0, Cpp.jn());
}
fn jdesc_JcPersistentInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPersistentInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPersistentInputMapping, "JcPersistentInputMapping", "org.allbinary.game.input.mapping", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__enumerationUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputMapping, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputMappingEventListenerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputPersistance, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputMappingEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPersistentInputMapping_1);
    Cpp.jr_add_sel(d, Z_jm__getTotalMapped_0);
    Cpp.jr_add_sel(d, Z_jm__isDefaultNew_0);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_add_sel(d, Z_jm__setDefault_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__save_1);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__setInputMappingEventListenerInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getInputMappingEventListenerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getInputMapping_0);
    Cpp.jr_add_sel(d, Z_jm__isDelete_1);
    Cpp.jr_add_sel(d, Z_jm__isSystemInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPersistentInputMapping() {
    s_JcPersistentInputMapping_m_jclinit_0();
}
fn jdisp_JcPersistentInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPersistentInputMapping_1) { return i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTotalMapped_0) { return i_JcPersistentInputMapping_m_jm__getTotalMapped_0(jthis); }
    if (s == Z_jm__isDefaultNew_0) { return i_JcPersistentInputMapping_m_jm__isDefaultNew_0(jthis); }
    if (s == Z_jm__getDefault_0) { return i_JcPersistentInputMapping_m_jm__getDefault_0(jthis); }
    if (s == Z_jm__setDefault_1) { return i_JcPersistentInputMapping_m_jm__setDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcPersistentInputMapping_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_1) { return i_JcPersistentInputMapping_m_jm__save_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_1) { return i_JcPersistentInputMapping_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInputMappingEventListenerInterface_1) { return i_JcPersistentInputMapping_m_jm__setInputMappingEventListenerInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInputMappingEventListenerInterface_0) { return i_JcPersistentInputMapping_m_jm__getInputMappingEventListenerInterface_0(jthis); }
    if (s == Z_jm__getInputMapping_0) { return i_JcPersistentInputMapping_m_jm__getInputMapping_0(jthis); }
    if (s == Z_jm__isDelete_1) { return i_JcPersistentInputMapping_m_jm__isDelete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSystemInput_1) { return i_JcPersistentInputMapping_m_jm__isSystemInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPersistentInputMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPersistentInputMapping)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPersistentInputMapping, X_JcPersistentInputMapping_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcPersistentInputMapping_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPersistentInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPersistentInputMapping, X_JcPersistentInputMapping_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGamePersistanceStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SAVED__INPUT__CONFIGURATION__RECORD__ID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcPersistentInputMapping_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPersistentInputMapping, X_JcPersistentInputMapping_f_instance, jt3);
    }
    jt1 = Cpp.jr_sget(K_JcPersistentInputMapping, X_JcPersistentInputMapping_f_instance);
    return jt1;
}
fn s_JcPersistentInputMapping_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPersistentInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPersistentInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPersistentInputMapping(), false);
    i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPersistentInputMapping_m_jinit__JcPersistentInputMapping_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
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
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputToGameKeyMapping_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputMapping, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullInputMappingEventListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullInputMappingEventListener, X_JcNullInputMappingEventListener_f_NULL__INPUT__MAPPING__EVENT__LISTENER);
    Cpp.jr_setf(jthis, Q_f__inputMappingEventListenerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputMappingEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputMappingEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputPersistance_m_jnew_1(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputPersistance, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPersistentInputMapping_m_jm__getTotalMapped_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcPersistentInputMapping_m_jm__isDefaultNew_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcPersistentInputMapping_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPersistentInputMapping_m_jm__setDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getDefault_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addMapping_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPersistentInputMapping_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputPersistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__deleteAll_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__save_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPersistentInputMapping_m_jm__save_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputPersistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__save_2, Cpp.jr_a2(v_l__abeClientInformation, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputMappingEvent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setInputToGameKeyMapping_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getInputMappingEventListenerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__getInputMappingEventListenerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__inputMappingEvent);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__onInputMappingEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPersistentInputMapping_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__totalMappedTo: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__enumeration: Cpp.JV = Cpp.jn();
    var v_l__mappedToInput: Cpp.JV = Cpp.jn();
    var v_l__gameActionInput: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputPersistance);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__loadAll_1, Cpp.jr_a1(v_l__abeClientInformation));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt4, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__inputPersistance);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__deleteRecoreStore_1, Cpp.jr_a1(v_l__abeClientInformation));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__setDefault_1, Cpp.jr_a1(v_l__abeClientInformation));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__inputPersistance);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__loadAll_1, Cpp.jr_a1(v_l__abeClientInformation));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputPersistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    v_l__totalMappedTo = Cpp.jI(0);
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__hashtable = Cpp.jn();
    v_l__enumeration = Cpp.jn();
    v_l__mappedToInput = Cpp.jn();
    v_l__gameActionInput = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hashtable = jt2;
        jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__enumeration = jt1;
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, Cpp.jr_a1(v_l__enumeration));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (Cpp.jr_tb(jt2))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__enumerationUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__nextElement_1, Cpp.jr_a1(v_l__enumeration));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__mappedToInput = jt2;
            jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__mappedToInput));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__gameActionInput = jt1;
            v_l__totalMappedTo = Cpp.jr_inc(v_l__totalMappedTo, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__getInputMapping_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(v_l__gameActionInput, v_l__mappedToInput));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("End - Total Loaded Keys Mapped: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTotalMapped_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__totalMappedTo));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPersistentInputMapping_m_jm__setInputMappingEventListenerInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputMappingEventListenerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__inputMappingEventListenerInterface, v_l__inputMappingEventListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPersistentInputMapping_m_jm__getInputMappingEventListenerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputMappingEventListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPersistentInputMapping_m_jm__getInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPersistentInputMapping_m_jm__isDelete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPersistentInputMapping_m_jm__isSystemInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__input: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


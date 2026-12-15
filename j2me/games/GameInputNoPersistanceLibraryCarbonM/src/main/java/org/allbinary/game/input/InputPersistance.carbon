// Generated Code Do Not Modify

//@class JcInputPersistance class
//@sel Z_jinit__JcInputPersistance_1
//@sel Z_jm__loadAll_1
//@sel Z_jm__save_2
//@fld Q_f__hashtableUtil
fn jsd_JcInputPersistance() {
    Cpp.jr_sinit(K_JcInputPersistance, 0);
}
fn jdesc_JcInputPersistance() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputPersistance);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputPersistance, "JcInputPersistance", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicPersitance());
    Cpp.jr_add_slot(d, Q_f__hashtableUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputPersistance_1);
    Cpp.jr_add_sel(d, Z_jm__loadAll_1);
    Cpp.jr_add_sel(d, Z_jm__save_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputPersistance() {
    s_JcInputPersistance_m_jclinit_0();
}
fn jdisp_JcInputPersistance(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputPersistance_1) { return i_JcInputPersistance_m_jinit__JcInputPersistance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadAll_1) { return i_JcInputPersistance_m_jm__loadAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__save_2) { return i_JcInputPersistance_m_jm__save_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputPersistance_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputPersistance)) {
        jt1 = s_JcBasicPersitance_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputPersistance_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputPersistance_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputPersistance_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputPersistance(), false);
    i_JcInputPersistance_m_jinit__JcInputPersistance_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputPersistance_m_jinit__JcInputPersistance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(jthis, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtableUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputPersistance_m_jm__loadAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__recordStore: Cpp.JV = Cpp.jn();
    var v_l__recordEnum: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRecordId_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__recordStore = jt2;
    jss_JcNullRecordFilter();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRecordFilter, X_JcNullRecordFilter_f_NULL__RECORD__FILTER);
    jss_JcNullRecordComparator();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullRecordComparator, X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR);
    jt3 = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, Cpp.jr_a3(jt1, jt2, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__recordEnum = jt3;
    v_l__hashtable = Cpp.jn();
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__smallIntegerSingletonFactory = jt1;
    v_l__id = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__id = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__LOADING__ID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(v_l__id));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__hashtable = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__valueList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__hashtable));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__idList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__id));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputPersistance_m_jm__save_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var v_l__recordStore: Cpp.JV = Cpp.jn();
    var v_l__gameActionInput: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__input: Cpp.JV = Cpp.jn();
    var v_l__inputObjectArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NOT__SAVING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__SAVE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRecordId_1, Cpp.jr_a1(v_l__abeClientInformation));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__recordStore = jt2;
    v_l__gameActionInput = Cpp.jn();
    v_l__list = Cpp.jn();
    v_l__input = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtableUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputObjectArray = jt2;
    jt1 = Cpp.jr_alen(v_l__inputObjectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__inputObjectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameActionInput = jt1;
        jt1 = Cpp.jr_aget(v_l__inputObjectArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index2;
            jt2 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__input = jt1;
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


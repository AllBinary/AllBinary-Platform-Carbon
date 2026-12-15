// Generated Code Do Not Modify

//@class JcKeyValuePersistance class
//@sel Z_jinit__JcKeyValuePersistance_1
//@sel Z_jm__loadAll_1
//@sel Z_jm__loadAllSize_2
//@sel Z_jm__save_2
//@sel Z_jm__get_1
//@fld Q_f__tsUtil
fn jsd_JcKeyValuePersistance() {
    Cpp.jr_sinit(K_JcKeyValuePersistance, 0);
}
fn jdesc_JcKeyValuePersistance() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyValuePersistance);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyValuePersistance, "JcKeyValuePersistance", "org.allbinary.game.configuration.persistance", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicPersitance());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcKeyValuePersistance_1);
    Cpp.jr_add_sel(d, Z_jm__loadAll_1);
    Cpp.jr_add_sel(d, Z_jm__loadAllSize_2);
    Cpp.jr_add_sel(d, Z_jm__save_2);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyValuePersistance() {
    s_JcKeyValuePersistance_m_jclinit_0();
}
fn jdisp_JcKeyValuePersistance(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcKeyValuePersistance_1) { return i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadAll_1) { return i_JcKeyValuePersistance_m_jm__loadAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadAllSize_2) { return i_JcKeyValuePersistance_m_jm__loadAllSize_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__save_2) { return i_JcKeyValuePersistance_m_jm__save_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_1) { return i_JcKeyValuePersistance_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyValuePersistance_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcKeyValuePersistance)) {
        jt1 = s_JcBasicPersitance_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcKeyValuePersistance_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__recordId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcKeyValuePersistance_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcKeyValuePersistance_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcKeyValuePersistance(), false);
    i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jt1, v_l__recordId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyValuePersistance_m_jinit__JcKeyValuePersistance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__recordId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicPersitance_m_jinit__JcBasicPersitance_1(jthis, v_l__recordId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyValuePersistance_m_jm__loadAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__loadAllSize_2, Cpp.jr_a2(v_l__abeClientInformation, Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcKeyValuePersistance_m_jm__loadAllSize_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var v_l__recordStore: Cpp.JV = Cpp.jn();
    var v_l__recordEnum: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__smallIntegerSingletonFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__recordAsBytes: Cpp.JV = Cpp.jn();
    var v_l__byteArrayInputStream: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jss_JcNullRecordStore();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRecordStore, X_JcNullRecordStore_f_NULL__RECORD__STORE);
    v_l__recordStore = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = jr_send(jthis, Z_jm__getRecordId_1, Cpp.jr_a1(v_l__abeClientInformation));
            if (Cpp.jxp) { break; }
            jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            v_l__recordStore = jt2;
            jss_JcNullRecordFilter();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcNullRecordFilter, X_JcNullRecordFilter_f_NULL__RECORD__FILTER);
            jss_JcNullRecordComparator();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcNullRecordComparator, X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR);
            jt3 = jr_send(v_l__recordStore, Z_jm__enumerateRecords_3, Cpp.jr_a3(jt1, jt2, Cpp.jB(true)));
            if (Cpp.jxp) { break; }
            v_l__recordEnum = jt3;
            v_l__hashtable = Cpp.jn();
            v_l__name = Cpp.jn();
            v_l__value = Cpp.jn();
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__smallIntegerSingletonFactory = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            v_l__recordAsBytes = Cpp.jn();
            v_l__byteArrayInputStream = Cpp.jn();
            v_l__inputStream = Cpp.jn();
            while (true) {
                jt1 = jr_send(v_l__recordEnum, Z_jm__hasNextElement_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (not (Cpp.jr_tb(jt1))) { break; }
                jt1 = jr_send(v_l__recordEnum, Z_jm__nextRecordId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__id = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__LOADING__ID);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(v_l__id));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_getf(jt7, Q_f__LOAD__ALL);
                if (Cpp.jxp) { break; }
                jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getRecord_2, Cpp.jr_a2(v_l__recordStore, v_l__id));
                if (Cpp.jxp) { break; }
                v_l__recordAsBytes = jt2;
                if (not Cpp.jr_jeq(v_l__recordAsBytes, Cpp.jn())) {
                    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__recordAsBytes);
                    if (Cpp.jxp) { break; }
                    v_l__byteArrayInputStream = jt1;
                    jt1 = s_JcDataInputStream_m_jnew_1(v_l__byteArrayInputStream);
                    if (Cpp.jxp) { break; }
                    v_l__inputStream = jt1;
                    jt1 = s_JcABHashtable_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__hashtable = jt1;
                    v_l__index = Cpp.jI(0);
                    while (true) {
                        jt1 = v_l__index;
                        jb1 = Cpp.jr_lt(jt1, v_l__size);
                        if (Cpp.jxp) { break; }
                        if (not (jb1)) { break; }
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__name = jt1;
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__inputStream, Z_jm__readUTF_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__value = jt1;
                        jt1 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(v_l__name, v_l__value));
                        if (Cpp.jxp) { break; }
                        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                        if (Cpp.jxp) { break; }
                    }
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__valueList);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__hashtable));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__idList);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, Cpp.jr_a1(v_l__id));
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                }
            }
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    if (not Cpp.jr_jeq(v_l__recordStore, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSING__RECORDSTORE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcKeyValuePersistance_m_jm__save_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = a2;
    var v_l__recordStore: Cpp.JV = Cpp.jn();
    var v_l__byteArrayOutputStream: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__tsUtil: Cpp.JV = Cpp.jn();
    var v_l__savedGameBytes: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    jss_JcNullRecordStore();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRecordStore, X_JcNullRecordStore_f_NULL__RECORD__STORE);
    v_l__recordStore = jt1;
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__SAVING);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(v_l__hashtable));
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt11 = Cpp.jr_getf(jt10, Q_f__SAVE);
            if (Cpp.jxp) { break; }
            jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, jt11));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getRecordId_1, Cpp.jr_a1(v_l__abeClientInformation));
            if (Cpp.jxp) { break; }
            jt2 = s_JcRecordStore_m_jm__openRecordStore_2(jt1, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            v_l__recordStore = jt2;
            jt1 = s_JcByteArrayOutputStream_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__byteArrayOutputStream = jt1;
            jt1 = s_JcDataOutputStream_m_jnew_1(v_l__byteArrayOutputStream);
            if (Cpp.jxp) { break; }
            v_l__outputStream = jt1;
            v_l__value = Cpp.jn();
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__commonSeps = jt1;
            jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, Cpp.jr_a1(v_l__hashtable));
            if (Cpp.jxp) { break; }
            v_l__objectArray = jt2;
            v_l__anyType = Cpp.jn();
            jt1 = Cpp.jr_alen(v_l__objectArray);
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
                if (Cpp.jxp) { break; }
                v_l__anyType = jt1;
                jt1 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(v_l__anyType));
                if (Cpp.jxp) { break; }
                v_l__value = jt1;
                jt1 = jr_send(v_l__outputStream, Z_jm__writeUTF_1, Cpp.jr_a1(v_l__value));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = s_JcTsUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__tsUtil = jt1;
            jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__tsUtil, Z_jm__getByteArray_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__savedGameBytes = jt2;
            jt1 = Cpp.jr_alen(v_l__savedGameBytes);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__recordStore, Z_jm__addRecord_3, Cpp.jr_a3(v_l__savedGameBytes, Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    if (not Cpp.jr_jeq(v_l__recordStore, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__persistanceStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSING__RECORDSTORE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__SAVE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcPreLogUtil_m_jm__put_3(jt2, jthis, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__recordStore, Z_jm__closeRecordStore_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcKeyValuePersistance_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__valueList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt3;
    return v_l__hashtable;
}


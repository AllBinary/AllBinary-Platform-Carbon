// Generated Code Do Not Modify

//@class JcPaymentEntity class
//@sel Z_jinit__JcPaymentEntity_0
//@sel Z_jm__getLastId_1
//@sel Z_jm__setDefault_2
//@sel Z_jm__get_1
//@sel Z_jm__getDefault_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__insert_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__PaymentEntity
//@fld Q_f__tableName__PaymentEntity
fn jsd_JcPaymentEntity() {
    Cpp.jr_sinit(K_JcPaymentEntity, 0);
}
fn jdesc_JcPaymentEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentEntity, "JcPaymentEntity", "org.allbinary.data.tables.user.commerce.money.payment", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcPaymentEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__PaymentEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__PaymentEntity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentEntity_0);
    Cpp.jr_add_sel(d, Z_jm__getLastId_1);
    Cpp.jr_add_sel(d, Z_jm__setDefault_2);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getDefault_1);
    Cpp.jr_add_sel(d, Z_jm__remove_2);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__drop_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentEntity() {
    s_JcPaymentEntity_m_jclinit_0();
}
fn jnewi_JcPaymentEntity() -> Cpp.JV {
    return s_JcPaymentEntity_m_jnew_0();
}
fn jdisp_JcPaymentEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentEntity_0) { return i_JcPaymentEntity_m_jinit__JcPaymentEntity_0(jthis); }
    if (s == Z_jm__getLastId_1) { return i_JcPaymentEntity_m_jm__getLastId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDefault_2) { return i_JcPaymentEntity_m_jm__setDefault_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_1) { return i_JcPaymentEntity_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDefault_1) { return i_JcPaymentEntity_m_jm__getDefault_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__remove_2) { return i_JcPaymentEntity_m_jm__remove_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__add_2) { return i_JcPaymentEntity_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcPaymentEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcPaymentEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__drop_0) { return i_JcPaymentEntity_m_jm__drop_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcPaymentEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__dropTable_0) { return i_JcPaymentEntity_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentEntity(), false);
    i_JcPaymentEntity_m_jinit__JcPaymentEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntity_m_jinit__JcPaymentEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__PaymentEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__PaymentEntity, Cpp.jr_s("payment"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__PaymentEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentEntity_m_jm__getLastId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ID);
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getLargestIntegerInColumnWhere_3, Cpp.jr_a3(jt1, jt2, v_l__userName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcPaymentEntity_m_jm__setDefault_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__updateKeyAndValue: Cpp.JV = Cpp.jn();
    var v_l__whereKeyAndValue: Cpp.JV = Cpp.jn();
    var v_l__paymentInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__updateKeyAndValue = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__whereKeyAndValue = jt2;
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__userName));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getDefault_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { break; }
        v_l__paymentInterface = jt1;
        if (not Cpp.jr_jeq(v_l__paymentInterface, Cpp.jn())) {
            jt1 = s_JcEntryData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
            if (Cpp.jxp) { break; }
            jt3 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { break; }
            jss_JcPaymentData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ID);
            jt2 = jr_send(v_l__paymentInterface, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, Cpp.jr_a2(v_l__whereKeyAndValue, v_l__updateKeyAndValue));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
        if (Cpp.jxp) { break; }
        jt3 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__DEFAULT);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ID);
        jt2 = jr_send(v_l__index, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__whereKeyAndValue, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, Cpp.jr_a2(v_l__whereKeyAndValue, v_l__updateKeyAndValue));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("setDefault")));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setDefault"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentEntity_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__paymentVector: Cpp.JV = Cpp.jn();
    var v_l__keyAndValue: Cpp.JV = Cpp.jn();
    var v_l__paymentList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__paymentHashMap: Cpp.JV = Cpp.jn();
    var v_l__payment: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__paymentVector = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyAndValue = jt2;
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = jr_send(v_l__keyAndValue, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__userName));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, Cpp.jr_a1(v_l__keyAndValue));
        if (Cpp.jxp) { break; }
        v_l__paymentList = jt1;
        jt1 = jr_send(v_l__paymentList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__paymentList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__paymentHashMap = jt1;
            jt1 = s_JcPayment_m_jnew_1(v_l__paymentHashMap);
            if (Cpp.jxp) { break; }
            v_l__payment = jt1;
            if (not Cpp.jr_jeq(v_l__payment, Cpp.jn())) {
                jt1 = jr_send(v_l__paymentVector, Z_jm__add_1, Cpp.jr_a1(v_l__payment));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__paymentVector;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentEntity_m_jm__getDefault_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__paymentHashMap: Cpp.JV = Cpp.jn();
    var v_l__updateKeyAndValue: Cpp.JV = Cpp.jn();
    var v_l__payment: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__paymentHashMap = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__updateKeyAndValue = jt2;
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
        if (Cpp.jxp) { break; }
        jt3 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__DEFAULT);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = jr_send(v_l__updateKeyAndValue, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__userName));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, Cpp.jr_a1(v_l__updateKeyAndValue));
        if (Cpp.jxp) { break; }
        v_l__paymentHashMap = jt1;
        if (not Cpp.jr_jeq(v_l__paymentHashMap, Cpp.jn())) {
            jt1 = s_JcPayment_m_jnew_1(v_l__paymentHashMap);
            if (Cpp.jxp) { break; }
            v_l__payment = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getDefault")));
                if (Cpp.jxp) { break; }
            }
            return v_l__payment;
        } else {
            return Cpp.jn();
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getDefault"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentEntity_m_jm__remove_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var v_l__whereHashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__whereHashMap = jt2;
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = jr_send(v_l__whereHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__userName));
        if (Cpp.jxp) { break; }
        jss_JcPaymentData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ID);
        jt2 = jr_send(v_l__index, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__whereHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, Cpp.jr_a1(v_l__whereHashMap));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("remove")));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("remove"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentEntity_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__paymentInterface: Cpp.JV = a2;
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__random: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__vector = jt1;
        jt1 = s_JcPaymentIdGenerator_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getNext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__paymentInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__paymentInterface, Z_jm__getType_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__paymentInterface, Z_jm__getExpiration_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcRandom_m_jnew_0();
        if (Cpp.jxp) { break; }
        jss_JcSuperCrypt();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcSuperCrypt, X_JcSuperCrypt_f_KEYMAX);
        jt3 = jr_send(jt1, Z_jm__nextInt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__random = jt3;
        jt1 = s_JcSuperCrypt_m_jnew_1(v_l__random);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__paymentInterface, Z_jm__getNumber_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__random, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_rt_newString_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__time = jt3;
        jt1 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(v_l__time));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, Cpp.jr_a1(v_l__vector));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("add")));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("add"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__entryData: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__entryData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__tableName__PaymentEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ID);
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt15 = jr_send(jt13, Z_jm__append_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jt16, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(v_l__entryData, Q_f__DEFAULT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt18, Z_jm__append_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jt21, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt20, Z_jm__append_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NAME);
    jt25 = jr_send(jt23, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jt26, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_TYPE);
    jt30 = jr_send(jt28, Z_jm__append_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_getf(jt31, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(jt30, Z_jm__append_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_EXPIRATION);
    jt35 = jr_send(jt33, Z_jm__append_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jt36, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = jr_send(jt35, Z_jm__append_1, Cpp.jr_a1(jt37));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_NUMBER);
    jt40 = jr_send(jt38, Z_jm__append_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_getf(jt41, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = jr_send(jt40, Z_jm__append_1, Cpp.jr_a1(jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(v_l__entryData, Q_f__ENCRYPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(jt43, Z_jm__append_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_getf(jt46, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = jr_send(jt45, Z_jm__append_1, Cpp.jr_a1(jt47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_getf(v_l__entryData, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt48, Z_jm__append_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_getf(jt51, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = jr_send(jt50, Z_jm__append_1, Cpp.jr_a1(jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_getf(jt54, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = jr_send(jt53, Z_jm__append_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_ID);
    jt58 = jr_send(jt56, Z_jm__append_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = Cpp.jr_getf(jt59, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = jr_send(jt58, Z_jm__append_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPaymentEntity_m_jm__drop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, Cpp.jr_a1(v_l__values));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


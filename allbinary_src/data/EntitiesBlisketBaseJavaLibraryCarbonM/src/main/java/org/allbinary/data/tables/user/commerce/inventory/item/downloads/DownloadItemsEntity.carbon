// Generated Code Do Not Modify

//@class JcDownloadItemsEntity class
//@sel Z_jinit__JcDownloadItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__update_1
//@sel Z_jm__getForItem_1
//@sel Z_jm__getForItem_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__DownloadItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__DownloadItemsEntity
fn jsd_JcDownloadItemsEntity() {
    Cpp.jr_sinit(K_JcDownloadItemsEntity, 0);
}
fn jdesc_JcDownloadItemsEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadItemsEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadItemsEntity, "JcDownloadItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.downloads", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcDownloadItemsEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__DownloadItemsEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__DownloadItemsEntity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadItemsEntity_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__getForItem_1);
    Cpp.jr_add_sel(d, Z_jm__getForItem_2);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadItemsEntity() {
    s_JcDownloadItemsEntity_m_jclinit_0();
}
fn jnewi_JcDownloadItemsEntity() -> Cpp.JV {
    return s_JcDownloadItemsEntity_m_jnew_0();
}
fn jdisp_JcDownloadItemsEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadItemsEntity_0) { return i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcDownloadItemsEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcDownloadItemsEntity_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcDownloadItemsEntity_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForItem_1) { return i_JcDownloadItemsEntity_m_jm__getForItem_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getForItem_2) { return i_JcDownloadItemsEntity_m_jm__getForItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcDownloadItemsEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcDownloadItemsEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__dropTable_0) { return i_JcDownloadItemsEntity_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadItemsEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDownloadItemsEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDownloadItemsEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDownloadItemsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadItemsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadItemsEntity(), false);
    i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__DownloadItemsEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__DownloadItemsEntity, Cpp.jr_s("downloaditems"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__DownloadItemsEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__insert_1, Cpp.jr_a1(v_l__values));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__INSERT);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt4));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__INSERT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsEntity_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcDownloadItemData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
        jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, Cpp.jr_a2(jt1, v_l__value));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jt4, Q_f__delete);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__delete);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsEntity_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jt3 = jr_send(v_l__updatedValues, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, Cpp.jr_a3(jt1, jt3, v_l__updatedValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsEntity_m_jm__getForItem_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__returnVector: Cpp.JV = Cpp.jn();
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__returnVector = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keysAndValues = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, Cpp.jr_a1(v_l__keysAndValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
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
        v_l__hashMap = jt1;
        jt1 = s_JcDownloadableItem_m_jnew_1(v_l__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__returnVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Found: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getForItem")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__returnVector;
}
fn i_JcDownloadItemsEntity_m_jm__getForItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__downloadItemId: Cpp.JV = a2;
    var v_l__returnVector: Cpp.JV = Cpp.jn();
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__returnVector = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keysAndValues = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__id));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jt2 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__downloadItemId));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, Cpp.jr_a1(v_l__keysAndValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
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
        v_l__hashMap = jt1;
        jt1 = s_JcDownloadableItem_m_jnew_1(v_l__hashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__returnVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadItemsEntity);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Found: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getForItem")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__returnVector;
}
fn i_JcDownloadItemsEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__tableName__DownloadItemsEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jt14, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt13, Z_jm__append_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jt17, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt16, Z_jm__append_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jt20, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = jr_send(jt19, Z_jm__append_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jt23, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt22, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SPECIAL__NAME);
    jt27 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_getf(jt28, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt27, Z_jm__append_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VERSION);
    jt32 = jr_send(jt30, Z_jm__append_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_getf(jt33, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt32, Z_jm__append_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_CHANGES);
    jt37 = jr_send(jt35, Z_jm__append_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_getf(jt38, Q_f__BLOB__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = jr_send(jt37, Z_jm__append_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SYSTEM);
    jt42 = jr_send(jt40, Z_jm__append_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(jt43, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(jt42, Z_jm__append_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_PLATFORM);
    jt47 = jr_send(jt45, Z_jm__append_1, Cpp.jr_a1(jt46));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_getf(jt48, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt47, Z_jm__append_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_LICENSE__FILE);
    jt52 = jr_send(jt50, Z_jm__append_1, Cpp.jr_a1(jt51));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_getf(jt53, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = jr_send(jt52, Z_jm__append_1, Cpp.jr_a1(jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_FILE);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_SIZE);
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_VALID__TIME);
    jt12 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jt13, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt12, Z_jm__append_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_RETRIES);
    jt17 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jt18, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt17, Z_jm__append_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jt21, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt20, Z_jm__append_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(jt24, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt23, Z_jm__append_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jt27, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt26, Z_jm__append_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jt30, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt29, Z_jm__append_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_getf(jt33, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt32, Z_jm__append_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jt37 = jr_send(jt35, Z_jm__append_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_getf(jt38, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = jr_send(jt37, Z_jm__append_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadItemsEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcDownloadItemsEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


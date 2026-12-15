// Generated Code Do Not Modify

//@class JcBasicGroupItemsEntity class
//@sel Z_jinit__JcBasicGroupItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__BasicGroupItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__BasicGroupItemsEntity
fn jsd_JcBasicGroupItemsEntity() {
    Cpp.jr_sinit(K_JcBasicGroupItemsEntity, 0);
}
fn jdesc_JcBasicGroupItemsEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGroupItemsEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGroupItemsEntity, "JcBasicGroupItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.groups", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcBasicGroupItemsEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__BasicGroupItemsEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__BasicGroupItemsEntity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGroupItemsEntity_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGroupItemsEntity() {
    s_JcBasicGroupItemsEntity_m_jclinit_0();
}
fn jnewi_JcBasicGroupItemsEntity() -> Cpp.JV {
    return s_JcBasicGroupItemsEntity_m_jnew_0();
}
fn jdisp_JcBasicGroupItemsEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGroupItemsEntity_0) { return i_JcBasicGroupItemsEntity_m_jinit__JcBasicGroupItemsEntity_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcBasicGroupItemsEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcBasicGroupItemsEntity_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcBasicGroupItemsEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcBasicGroupItemsEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcBasicGroupItemsEntity_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__dropTable_0) { return i_JcBasicGroupItemsEntity_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGroupItemsEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGroupItemsEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicGroupItemsEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGroupItemsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGroupItemsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGroupItemsEntity(), false);
    i_JcBasicGroupItemsEntity_m_jinit__JcBasicGroupItemsEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGroupItemsEntity_m_jinit__JcBasicGroupItemsEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__BasicGroupItemsEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__BasicGroupItemsEntity, Cpp.jr_s("basicgroupeditems"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__BasicGroupItemsEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGroupItemsEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
fn i_JcBasicGroupItemsEntity_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__ID);
        if (Cpp.jxp) { break; }
        jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, Cpp.jr_a2(jt2, v_l__value));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicGroupItemsEntity);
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
fn i_JcBasicGroupItemsEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV; var jt50: Cpp.JV; var jt51: Cpp.JV; var jt52: Cpp.JV; var jt53: Cpp.JV; var jt54: Cpp.JV; var jt55: Cpp.JV; var jt56: Cpp.JV;
    var jt57: Cpp.JV; var jt58: Cpp.JV; var jt59: Cpp.JV; var jt60: Cpp.JV; var jt61: Cpp.JV; var jt62: Cpp.JV; var jt63: Cpp.JV; var jt64: Cpp.JV;
    var jt65: Cpp.JV; var jt66: Cpp.JV; var jt67: Cpp.JV; var jt68: Cpp.JV; var jt69: Cpp.JV; var jt70: Cpp.JV; var jt71: Cpp.JV; var jt72: Cpp.JV;
    var jt73: Cpp.JV; var jt74: Cpp.JV; var jt75: Cpp.JV; var jt76: Cpp.JV; var jt77: Cpp.JV; var jt78: Cpp.JV; var jt79: Cpp.JV; var jt80: Cpp.JV;
    var jt81: Cpp.JV; var jt82: Cpp.JV; var jt83: Cpp.JV; var jt84: Cpp.JV; var jt85: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__tableName__BasicGroupItemsEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__ONE);
    jt16 = jr_send(jt14, Z_jm__append_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jt17, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt16, Z_jm__append_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__TWO);
    jt21 = jr_send(jt19, Z_jm__append_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jt22, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt21, Z_jm__append_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__THREE);
    jt26 = jr_send(jt24, Z_jm__append_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jt27, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt26, Z_jm__append_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__FOUR);
    jt31 = jr_send(jt29, Z_jm__append_1, Cpp.jr_a1(jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jt32, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(jt31, Z_jm__append_1, Cpp.jr_a1(jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__FIVE);
    jt36 = jr_send(jt34, Z_jm__append_1, Cpp.jr_a1(jt35));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jt37, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = jr_send(jt36, Z_jm__append_1, Cpp.jr_a1(jt38));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__SIX);
    jt41 = jr_send(jt39, Z_jm__append_1, Cpp.jr_a1(jt40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_getf(jt42, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = jr_send(jt41, Z_jm__append_1, Cpp.jr_a1(jt43));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__SEVEN);
    jt46 = jr_send(jt44, Z_jm__append_1, Cpp.jr_a1(jt45));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jt47, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = jr_send(jt46, Z_jm__append_1, Cpp.jr_a1(jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__EIGHT);
    jt51 = jr_send(jt49, Z_jm__append_1, Cpp.jr_a1(jt50));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_getf(jt52, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = jr_send(jt51, Z_jm__append_1, Cpp.jr_a1(jt53));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__NINE);
    jt56 = jr_send(jt54, Z_jm__append_1, Cpp.jr_a1(jt55));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = Cpp.jr_getf(jt57, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = jr_send(jt56, Z_jm__append_1, Cpp.jr_a1(jt58));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicGroupItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = Cpp.jr_sget(K_JcBasicGroupItemData, X_JcBasicGroupItemData_f_ITEM__TEN);
    jt61 = jr_send(jt59, Z_jm__append_1, Cpp.jr_a1(jt60));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_getf(jt62, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = jr_send(jt61, Z_jm__append_1, Cpp.jr_a1(jt63));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_getf(jt65, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = jr_send(jt64, Z_jm__append_1, Cpp.jr_a1(jt66));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = Cpp.jr_getf(jt68, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt67, Z_jm__append_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = Cpp.jr_getf(jt71, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = jr_send(jt70, Z_jm__append_1, Cpp.jr_a1(jt72));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = Cpp.jr_getf(jt74, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = jr_send(jt73, Z_jm__append_1, Cpp.jr_a1(jt75));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = Cpp.jr_getf(jt77, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = jr_send(jt76, Z_jm__append_1, Cpp.jr_a1(jt78));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = Cpp.jr_getf(jt80, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = jr_send(jt79, Z_jm__append_1, Cpp.jr_a1(jt81));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = Cpp.jr_getf(jt83, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = jr_send(jt82, Z_jm__append_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGroupItemsEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicGroupItemsEntity_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, Cpp.jr_a3(jt2, jt5, v_l__updatedValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGroupItemsEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


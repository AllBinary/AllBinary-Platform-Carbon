// Generated Code Do Not Modify

//@class JcBasicOptionItemsEntity class
//@sel Z_jinit__JcBasicOptionItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__BasicOptionItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__BasicOptionItemsEntity
fn jsd_JcBasicOptionItemsEntity() {
    Cpp.jr_sinit(K_JcBasicOptionItemsEntity, 0);
}
fn jdesc_JcBasicOptionItemsEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicOptionItemsEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicOptionItemsEntity, "JcBasicOptionItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.options", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcBasicOptionItemsEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__BasicOptionItemsEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__BasicOptionItemsEntity, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicOptionItemsEntity_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicOptionItemsEntity() {
    s_JcBasicOptionItemsEntity_m_jclinit_0();
}
fn jnewi_JcBasicOptionItemsEntity() -> Cpp.JV {
    return s_JcBasicOptionItemsEntity_m_jnew_0();
}
fn jdisp_JcBasicOptionItemsEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicOptionItemsEntity_0) { return i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcBasicOptionItemsEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcBasicOptionItemsEntity_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcBasicOptionItemsEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcBasicOptionItemsEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcBasicOptionItemsEntity_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__dropTable_0) { return i_JcBasicOptionItemsEntity_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicOptionItemsEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicOptionItemsEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicOptionItemsEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicOptionItemsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicOptionItemsEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicOptionItemsEntity(), false);
    i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcInventoryDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__BasicOptionItemsEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__BasicOptionItemsEntity, Cpp.jr_s("basicoptionitems"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__BasicOptionItemsEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicOptionItemsEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
fn i_JcBasicOptionItemsEntity_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasicOptionItemsEntity);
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
fn i_JcBasicOptionItemsEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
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
    var jt81: Cpp.JV; var jt82: Cpp.JV; var jt83: Cpp.JV; var jt84: Cpp.JV; var jt85: Cpp.JV; var jt86: Cpp.JV; var jt87: Cpp.JV; var jt88: Cpp.JV;
    var jt89: Cpp.JV; var jt90: Cpp.JV; var jt91: Cpp.JV; var jt92: Cpp.JV; var jt93: Cpp.JV; var jt94: Cpp.JV; var jt95: Cpp.JV; var jt96: Cpp.JV;
    var jt97: Cpp.JV; var jt98: Cpp.JV; var jt99: Cpp.JV; var jt100: Cpp.JV; var jt101: Cpp.JV; var jt102: Cpp.JV; var jt103: Cpp.JV; var jt104: Cpp.JV;
    var jt105: Cpp.JV; var jt106: Cpp.JV; var jt107: Cpp.JV; var jt108: Cpp.JV; var jt109: Cpp.JV; var jt110: Cpp.JV; var jt111: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__tableName__BasicOptionItemsEntity);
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
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TITLE);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM);
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE);
    jt12 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jt13, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt12, Z_jm__append_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE);
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM);
    jt12 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jt13, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt12, Z_jm__append_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE);
    jt17 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jt18, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt17, Z_jm__append_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM);
    jt22 = jr_send(jt20, Z_jm__append_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jt23, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt22, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE);
    jt27 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(jt26));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_getf(jt28, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = jr_send(jt27, Z_jm__append_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM);
    jt32 = jr_send(jt30, Z_jm__append_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_getf(jt33, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt32, Z_jm__append_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE);
    jt37 = jr_send(jt35, Z_jm__append_1, Cpp.jr_a1(jt36));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_getf(jt38, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = jr_send(jt37, Z_jm__append_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM);
    jt42 = jr_send(jt40, Z_jm__append_1, Cpp.jr_a1(jt41));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_getf(jt43, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = jr_send(jt42, Z_jm__append_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE);
    jt47 = jr_send(jt45, Z_jm__append_1, Cpp.jr_a1(jt46));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_getf(jt48, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt50 = jr_send(jt47, Z_jm__append_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM);
    jt52 = jr_send(jt50, Z_jm__append_1, Cpp.jr_a1(jt51));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_getf(jt53, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt55 = jr_send(jt52, Z_jm__append_1, Cpp.jr_a1(jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE);
    jt57 = jr_send(jt55, Z_jm__append_1, Cpp.jr_a1(jt56));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_getf(jt58, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt60 = jr_send(jt57, Z_jm__append_1, Cpp.jr_a1(jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM);
    jt62 = jr_send(jt60, Z_jm__append_1, Cpp.jr_a1(jt61));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = Cpp.jr_getf(jt63, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt65 = jr_send(jt62, Z_jm__append_1, Cpp.jr_a1(jt64));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE);
    jt67 = jr_send(jt65, Z_jm__append_1, Cpp.jr_a1(jt66));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = Cpp.jr_getf(jt68, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt70 = jr_send(jt67, Z_jm__append_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM);
    jt72 = jr_send(jt70, Z_jm__append_1, Cpp.jr_a1(jt71));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_getf(jt73, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt75 = jr_send(jt72, Z_jm__append_1, Cpp.jr_a1(jt74));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE);
    jt77 = jr_send(jt75, Z_jm__append_1, Cpp.jr_a1(jt76));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = Cpp.jr_getf(jt78, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt80 = jr_send(jt77, Z_jm__append_1, Cpp.jr_a1(jt79));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM);
    jt82 = jr_send(jt80, Z_jm__append_1, Cpp.jr_a1(jt81));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = Cpp.jr_getf(jt83, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt85 = jr_send(jt82, Z_jm__append_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicOptionItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = Cpp.jr_sget(K_JcBasicOptionItemData, X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE);
    jt87 = jr_send(jt85, Z_jm__append_1, Cpp.jr_a1(jt86));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = Cpp.jr_getf(jt88, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt90 = jr_send(jt87, Z_jm__append_1, Cpp.jr_a1(jt89));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt91 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt92 = Cpp.jr_getf(jt91, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt93 = jr_send(jt90, Z_jm__append_1, Cpp.jr_a1(jt92));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt94 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt95 = Cpp.jr_getf(jt94, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt96 = jr_send(jt93, Z_jm__append_1, Cpp.jr_a1(jt95));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt97 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt98 = Cpp.jr_getf(jt97, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt99 = jr_send(jt96, Z_jm__append_1, Cpp.jr_a1(jt98));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt101 = Cpp.jr_getf(jt100, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt102 = jr_send(jt99, Z_jm__append_1, Cpp.jr_a1(jt101));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt103 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt104 = Cpp.jr_getf(jt103, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = jr_send(jt102, Z_jm__append_1, Cpp.jr_a1(jt104));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt106 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt107 = Cpp.jr_getf(jt106, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = jr_send(jt105, Z_jm__append_1, Cpp.jr_a1(jt107));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt109 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt110 = Cpp.jr_getf(jt109, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt111 = jr_send(jt108, Z_jm__append_1, Cpp.jr_a1(jt110));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicOptionItemsEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicOptionItemsEntity_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcBasicOptionItemsEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


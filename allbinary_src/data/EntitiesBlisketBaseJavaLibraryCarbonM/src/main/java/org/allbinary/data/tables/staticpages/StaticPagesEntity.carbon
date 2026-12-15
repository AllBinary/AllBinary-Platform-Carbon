// Generated Code Do Not Modify

//@class JcStaticPagesEntity class
//@sel Z_jinit__JcStaticPagesEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__getFile_2
//@sel Z_jm__delete_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__update_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@fld Q_f__logUtil__StaticPagesEntity
//@fld Q_f__basicItemData
//@fld Q_f__TABLENAME
fn jsd_JcStaticPagesEntity() {
    Cpp.jr_sinit(K_JcStaticPagesEntity, 0);
}
fn jdesc_JcStaticPagesEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStaticPagesEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStaticPagesEntity, "JcStaticPagesEntity", "org.allbinary.data.tables.staticpages", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcStaticPagesEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__StaticPagesEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TABLENAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStaticPagesEntity_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__getFile_2);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStaticPagesEntity() {
    s_JcStaticPagesEntity_m_jclinit_0();
}
fn jnewi_JcStaticPagesEntity() -> Cpp.JV {
    return s_JcStaticPagesEntity_m_jnew_0();
}
fn jdisp_JcStaticPagesEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStaticPagesEntity_0) { return i_JcStaticPagesEntity_m_jinit__JcStaticPagesEntity_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcStaticPagesEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFile_2) { return i_JcStaticPagesEntity_m_jm__getFile_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__delete_1) { return i_JcStaticPagesEntity_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__dropTable_0) { return i_JcStaticPagesEntity_m_jm__dropTable_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcStaticPagesEntity_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcStaticPagesEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcStaticPagesEntity_m_jm__createTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStaticPagesEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStaticPagesEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStaticPagesEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStaticPagesEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticPagesEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticPagesEntity(), false);
    i_JcStaticPagesEntity_m_jinit__JcStaticPagesEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticPagesEntity_m_jinit__JcStaticPagesEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStaticPagesDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__StaticPagesEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TABLENAME, Cpp.jr_s("staticpages"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TABLENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPagesEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesEntity);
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
fn i_JcStaticPagesEntity_m_jm__getFile_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__store: Cpp.JV = a1;
    var v_l__keywords: Cpp.JV = a2;
    var v_l__whereHashMap: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__whereHashMap = jt2;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__whereHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__store));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__whereHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__keywords));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PAGE);
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getField_2, Cpp.jr_a2(v_l__whereHashMap, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt2;
    return v_l__file;
}
fn i_JcStaticPagesEntity_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keywords: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, Cpp.jr_a2(jt2, v_l__keywords));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPagesEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__returnStr: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__returnStr = jt1;
    return v_l__returnStr;
}
fn i_JcStaticPagesEntity_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, Cpp.jr_a3(jt2, jt5, v_l__updatedValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPagesEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__TABLENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__SIXTY__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jt15, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt14, Z_jm__append_1, Cpp.jr_a1(jt16));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jt18, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt17, Z_jm__append_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PAGE);
    jt22 = jr_send(jt20, Z_jm__append_1, Cpp.jr_a1(jt21));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_getf(jt23, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = jr_send(jt22, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jt26, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = Cpp.jr_getf(jt29, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = jr_send(jt28, Z_jm__append_1, Cpp.jr_a1(jt30));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jt32, Q_f__COMMA__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = jr_send(jt31, Z_jm__append_1, Cpp.jr_a1(jt33));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_getf(jt35, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = jr_send(jt34, Z_jm__append_1, Cpp.jr_a1(jt36));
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
fn i_JcStaticPagesEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}


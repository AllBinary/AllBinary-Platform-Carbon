// Generated Code Do Not Modify

//@class JcInitSql class
//@sel Z_jinit__JcInitSql_1
//@sel Z_jm__setTable_1
//@sel Z_jm__setDatabaseConnectionInfoInterface_1
//@sel Z_jm__createTable_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__getRow_1
//@sel Z_jm__updateWhere_3
//@sel Z_jm__insert_1
//@sel Z_jm__getValue_1
//@sel Z_jm__executeSQLStatement_1
//@sel Z_jm__createConnection_0
//@sel Z_jm__initialize_0
//@sel Z_jm__getDatabaseConnectionInfoInterface_0
//@fld Q_f__stringUtil
//@fld Q_f__commonSeps
//@fld Q_f__sqlTypeStrings
//@fld Q_f__sqlStrings
//@fld Q_f__stdUtil
//@fld Q_f__INSERT
//@fld Q_f__UPDATE
//@fld Q_f__databaseConnectionInfoInterface
//@fld Q_f__userid
//@fld Q_f__password
//@fld Q_f__tableName
//@fld Q_f__conn
//@fld Q_f__useridAndPassword
//@fld Q_f__SUCCESS__SQL__STATEMENT
//@fld Q_f__FAILED__SQL__STATEMENT
//@fld Q_f__INIT__SQL
//@fld Q_f__commonStrings
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__METHOD__GET__ROW
//@fld Q_f__METHOD__UPDATE__WHERE
//@fld Q_f__ROW__VALUE__LABEL
//@fld Q_f__NO__RESULTS__IN__RESULT__SET
//@fld Q_f__INSERT__END
fn jsd_JcInitSql() {
    Cpp.jr_sinit(K_JcInitSql, 0);
}
fn jdesc_JcInitSql() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitSql);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitSql, "JcInitSql", "org.allbinary.business.init", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlTypeStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stdUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSERT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__databaseConnectionInfoInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userid, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__password, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__conn, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__useridAndPassword, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__SUCCESS__SQL__STATEMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FAILED__SQL__STATEMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INIT__SQL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EQUAL__QUOTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET__ROW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__UPDATE__WHERE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROW__VALUE__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__RESULTS__IN__RESULT__SET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSERT__END, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitSql_1);
    Cpp.jr_add_sel(d, Z_jm__setTable_1);
    Cpp.jr_add_sel(d, Z_jm__setDatabaseConnectionInfoInterface_1);
    Cpp.jr_add_sel(d, Z_jm__createTable_1);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_add_sel(d, Z_jm__getRow_1);
    Cpp.jr_add_sel(d, Z_jm__updateWhere_3);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_1);
    Cpp.jr_add_sel(d, Z_jm__executeSQLStatement_1);
    Cpp.jr_add_sel(d, Z_jm__createConnection_0);
    Cpp.jr_add_sel(d, Z_jm__initialize_0);
    Cpp.jr_add_sel(d, Z_jm__getDatabaseConnectionInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitSql() {
    s_JcInitSql_m_jclinit_0();
}
fn jdisp_JcInitSql(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitSql_1) { return i_JcInitSql_m_jinit__JcInitSql_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTable_1) { return i_JcInitSql_m_jm__setTable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDatabaseConnectionInfoInterface_1) { return i_JcInitSql_m_jm__setDatabaseConnectionInfoInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createTable_1) { return i_JcInitSql_m_jm__createTable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__dropTable_0) { return i_JcInitSql_m_jm__dropTable_0(jthis); }
    if (s == Z_jm__getRow_1) { return i_JcInitSql_m_jm__getRow_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateWhere_3) { return i_JcInitSql_m_jm__updateWhere_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__insert_1) { return i_JcInitSql_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_1) { return i_JcInitSql_m_jm__getValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__executeSQLStatement_1) { return i_JcInitSql_m_jm__executeSQLStatement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createConnection_0) { return i_JcInitSql_m_jm__createConnection_0(jthis); }
    if (s == Z_jm__initialize_0) { return i_JcInitSql_m_jm__initialize_0(jthis); }
    if (s == Z_jm__getDatabaseConnectionInfoInterface_0) { return i_JcInitSql_m_jm__getDatabaseConnectionInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitSql_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitSql)) {
    }
    return Cpp.jn();
}
fn s_JcInitSql_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInitSql_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitSql_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitSql(), false);
    i_JcInitSql_m_jinit__JcInitSql_1(jt1, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitSql_m_jinit__JcInitSql_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSqlTypeStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlTypeStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSqlStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stdUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSERT, Cpp.jr_s("insert"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPDATE, Cpp.jr_s("update"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUCCESS__SQL__STATEMENT, Cpp.jr_s("Success\nSQL Statement: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAILED__SQL__STATEMENT, Cpp.jr_s("Failed\nSQL Statement: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INIT__SQL, Cpp.jr_s("InitSql"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUAL__QUOTE, Cpp.jr_s("=\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET__ROW, Cpp.jr_s("getRow()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__UPDATE__WHERE, Cpp.jr_s("updateWhere()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROW__VALUE__LABEL, Cpp.jr_s("Row Value: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET, Cpp.jr_s("No Results in ResultSet"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSERT__END, Cpp.jr_s("')"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDatabaseConnectionInfoInterface_1, Cpp.jr_a1(v_l__databaseConnectionInfoInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__setTable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tableName: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__tableName, v_l__tableName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__setDatabaseConnectionInfoInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__createTable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tableData: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Creating Table: ")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__tableData));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
        if (Cpp.jxp) { break; }
        jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jt2, Cpp.jr_s("createTable()"));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__tableData));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, Cpp.jr_s("createTable()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DROP__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__tableName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sqlStatement = jt6;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, Cpp.jr_s("dropTables()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__getRow_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keysAndValues: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__resultSetMetaData: Cpp.JV = Cpp.jn();
    var v_l__columnCount: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__field: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__ALL__FROM);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        v_l__result = Cpp.jn();
        jt1 = jr_send(v_l__keysAndValues, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__set = jt1;
        jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt1;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = jr_send(v_l__keysAndValues, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt2 = jr_rt_newString_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__i, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__AND);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SQL__STATEMENT__LABEL);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if (Cpp.jxp) { break; }
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt5, jt6, jt7);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__resultSetMetaData = jt1;
        while (true) {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__stdUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__result = jt2;
            jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnCount = jt1;
            v_l__index = Cpp.jI(1);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_le(jt1, v_l__columnCount);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__columnName = jt1;
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__columnName));
                if (Cpp.jxp) { break; }
                v_l__field = jt1;
                jt1 = jr_send(v_l__result, Z_jm__put_2, Cpp.jr_a2(v_l__columnName, v_l__field));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__ROW__VALUE__LABEL);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if (Cpp.jxp) { break; }
                jt8 = s_JcPreLogUtil_m_jm__put_3(jt5, jt6, jt7);
                if (Cpp.jxp) { break; }
            }
            return v_l__result;
        }
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__NO__RESULTS__IN__RESULT__SET);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
            if (Cpp.jxp) { break; }
            jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jt2, jt3);
            if (Cpp.jxp) { break; }
        }
        return Cpp.jn();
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__ROW);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jt5, jt6, v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__updateWhere_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__updatedKeyValuePairs: Cpp.JV = a3;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__columnArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__columnValue: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__columnArray = jt2;
        jt1 = Cpp.jr_alen(v_l__columnArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__columnArray, v_l__i);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__columnName = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__columnName));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__EQUAL__QUOTE);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, Cpp.jr_a1(v_l__columnName));
            if (Cpp.jxp) { break; }
            v_l__columnValue = jt1;
            if (Cpp.jr_jeq(v_l__columnValue, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { break; }
                v_l__columnValue = jt2;
            }
            jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__columnValue));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(v_l__i, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__COMMA);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHERE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EQUAL__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CLOSE__QUOTE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
            if (Cpp.jxp) { break; }
            jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jt5, jt6);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__stringBuffer);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE__WHERE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt4, jt5, jt6, v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INSERT__INTO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VALUES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__values, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jt2 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__values, Z_jm__get_1, Cpp.jr_a1(v_l__i));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__value = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__value));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SINGLE__QUOTE__COMMA__SEP);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__values, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__values, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__getValue_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__value = jt4;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__INSERT__END);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt1;
        jt1 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__SUCCESS__SQL__STATEMENT);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__sqlStatement);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__INSERT);
            if (Cpp.jxp) { break; }
            jt7 = s_JcPreLogUtil_m_jm__put_3(jt4, jt5, jt6);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__INSERT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jt6, jt7, v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__getValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        return v_l__value;
    }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__executeSQLStatement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__statement: Cpp.JV = a1;
    var v_l__stmt: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__conn);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__initialize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__conn);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createStatement_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__stmt = jt2;
        jt1 = jr_send(v_l__stmt, Z_jm__execute_1, Cpp.jr_a1(v_l__statement));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stmt, Z_jm__getResultSet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__stmt, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return v_l__rset;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcSQLException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, Cpp.jr_s("executeSQLStatement()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, Cpp.jr_s("executeSQLStatement()"), v_l__e);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__createConnection_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__se: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__useridAndPassword);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jB(true))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getUrl_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__userid);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__password);
            if (Cpp.jxp) { break; }
            jt5 = s_JcDriverManager_m_jm__getConnection_3(jt2, jt3, jt4);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__conn, jt5);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getUrl_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcDriverManager_m_jm__getConnection_1(jt2);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__conn, jt3);
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcSQLException")) {
            Cpp.jr_clear();
            v_l__se = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, Cpp.jr_s("createConnection()"), v_l__se);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__se);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__initialize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__jdbcDriver: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__se: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getJdbcDriver_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__jdbcDriver = jt2;
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Loading DbConnnectionInfo: ")));
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getClass_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Driver: ")));
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(v_l__jdbcDriver));
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
            if (Cpp.jxp) { break; }
            jt11 = s_JcPreLogUtil_m_jm__put_3(jt9, jt10, Cpp.jr_s("initialize()"));
            if (Cpp.jxp) { break; }
            jt1 = s_JcClass_m_jm__forName_1(v_l__jdbcDriver);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__newInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = jr_str(Cpp.jr_s("LoadDriver Failed: "));
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__getJdbcDriver_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_cat(jt1, jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                    if (Cpp.jxp) { break; }
                    jt7 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jt6, Cpp.jr_s("initialize()"), v_l__e);
                    if (Cpp.jxp) { break; }
                }
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__userid);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__password);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jn());
        }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__useridAndPassword, Cpp.jB(true));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__createConnection_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__se = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__INIT__SQL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jt3, Cpp.jr_s("initialize()"), v_l__se);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__se);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitSql_m_jm__getDatabaseConnectionInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


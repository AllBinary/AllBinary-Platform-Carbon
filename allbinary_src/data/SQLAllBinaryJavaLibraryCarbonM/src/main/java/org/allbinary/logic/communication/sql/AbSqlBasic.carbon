// Generated Code Do Not Modify

//@class JcAbSqlBasic class
//@sel Z_jinit__JcAbSqlBasic_1
//@sel Z_jm__executeSQLStatement_1
//@sel Z_jm__create_1
//@sel Z_jm__createConnection_0
//@sel Z_jm__initialize_0
//@sel Z_jm__getDatabaseConnectionInfoInterface_0
//@sel Z_jm__setDatabaseConnectionInfoInterface_1
//@fld Q_f__logUtil
//@fld Q_f__sqlConnectionPool
//@fld Q_f__databaseConnectionInfoInterface
//@fld Q_f__connectAttemptCounter
//@fld Q_f__conn
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__stdUtil
//@fld Q_f__sqlTypeStrings
//@fld Q_f__sqlStrings
//@fld Q_f__INSERT
//@fld Q_f__UPDATE
//@fld Q_f__FAILED__SQL__STATEMENT
//@fld Q_f__SUCCESS__SQL__STATEMENT
//@fld Q_f__METHOD__EXECUTED__SQL__STATEMENT
//@fld Q_f__METHOD__CREATE
//@fld Q_f__DATABASE__CREATED__LABEL
//@fld Q_f__DATABASE__CREATION__FAILED__LABEL
//@fld Q_f__SQL__CONNECTION__FAILED
//@fld Q_f__SQL__CONNECTION__RETRYING
//@fld Q_f__SQL__CONNECTION__RETRY
//@fld Q_f__METHOD__CREATE__CONNECTION
//@fld Q_f__METHOD__INITIALIZE
//@fld Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL
fn jsd_JcAbSqlBasic() {
    Cpp.jr_sinit(K_JcAbSqlBasic, 0);
}
fn jdesc_JcAbSqlBasic() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbSqlBasic);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbSqlBasic, "JcAbSqlBasic", "org.allbinary.logic.communication.sql", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlConnectionPool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__databaseConnectionInfoInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__connectAttemptCounter, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__conn, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stdUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlTypeStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSERT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FAILED__SQL__STATEMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUCCESS__SQL__STATEMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__EXECUTED__SQL__STATEMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CREATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DATABASE__CREATED__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DATABASE__CREATION__FAILED__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQL__CONNECTION__FAILED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQL__CONNECTION__RETRYING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SQL__CONNECTION__RETRY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CREATE__CONNECTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__INITIALIZE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbSqlBasic_1);
    Cpp.jr_add_sel(d, Z_jm__executeSQLStatement_1);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_add_sel(d, Z_jm__createConnection_0);
    Cpp.jr_add_sel(d, Z_jm__initialize_0);
    Cpp.jr_add_sel(d, Z_jm__getDatabaseConnectionInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setDatabaseConnectionInfoInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbSqlBasic() {
    s_JcAbSqlBasic_m_jclinit_0();
}
fn jdisp_JcAbSqlBasic(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbSqlBasic_1) { return i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__executeSQLStatement_1) { return i_JcAbSqlBasic_m_jm__executeSQLStatement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__create_1) { return i_JcAbSqlBasic_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createConnection_0) { return i_JcAbSqlBasic_m_jm__createConnection_0(jthis); }
    if (s == Z_jm__initialize_0) { return i_JcAbSqlBasic_m_jm__initialize_0(jthis); }
    if (s == Z_jm__getDatabaseConnectionInfoInterface_0) { return i_JcAbSqlBasic_m_jm__getDatabaseConnectionInfoInterface_0(jthis); }
    if (s == Z_jm__setDatabaseConnectionInfoInterface_1) { return i_JcAbSqlBasic_m_jm__setDatabaseConnectionInfoInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbSqlBasic_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbSqlBasic)) {
    }
    return Cpp.jn();
}
fn s_JcAbSqlBasic_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbSqlBasic_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbSqlBasic_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbSqlBasic(), false);
    i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jt1, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSqlConnectionPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlConnectionPool, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stdUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSqlTypeStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlTypeStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSqlStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSERT, Cpp.jr_s("insert"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPDATE, Cpp.jr_s("update"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAILED__SQL__STATEMENT, Cpp.jr_s("Failed\nSQL Statement: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUCCESS__SQL__STATEMENT, Cpp.jr_s("Success\nSQL Statement: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__EXECUTED__SQL__STATEMENT, Cpp.jr_s("executedSQLStatement"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CREATE, Cpp.jr_s("create"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DATABASE__CREATED__LABEL, Cpp.jr_s("Database Created: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DATABASE__CREATION__FAILED__LABEL, Cpp.jr_s("Database Creation Failed: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQL__CONNECTION__FAILED, Cpp.jr_s("SQL Connection Failed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQL__CONNECTION__RETRYING, Cpp.jr_s("SQL Connection Retrying"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SQL__CONNECTION__RETRY, Cpp.jr_s("SQL Connection Retry"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CREATE__CONNECTION, Cpp.jr_s("createConnection()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__INITIALIZE, Cpp.jr_s("initialize"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL, Cpp.jr_s("Load JDBC Driver Failed: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__connectAttemptCounter, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__conn, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlBasic_m_jm__executeSQLStatement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__statement: Cpp.JV = a1;
    var v_l__stmt: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__tempConnection: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__initialize_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
        jt1 = Cpp.jr_getf(jthis, Q_f__conn);
        if (Cpp.jxp) { break; }
        v_l__tempConnection = jt1;
        Cpp.jr_setf(jthis, Q_f__conn, Cpp.jn());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlConnectionPool);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUrl_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__add_2, Cpp.jr_a2(jt3, v_l__tempConnection));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__FAILED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(v_l__statement);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__EXECUTED__SQL__STATEMENT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, jt6, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__conn);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__close_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__conn, Cpp.jn());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlBasic_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseName: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__DATABASE);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(v_l__databaseName);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jthis, Z_jm__executeSQLStatement_1, Cpp.jr_a1(jt5));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__DATABASE__CREATED__LABEL);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__databaseName);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__CREATE);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_str(v_l__databaseName);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__CREATE__RETURN);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        return jt5;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__DATABASE__CREATION__FAILED__LABEL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(v_l__databaseName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__CREATE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, jt6, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__DATABASE__CREATION__FAILED__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__databaseName);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt4;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlBasic_m_jm__createConnection_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__se: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlConnectionPool);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUrl_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__conn, jt4);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcSQLException")) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__SQL__CONNECTION__RETRYING);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__CREATE__CONNECTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__se));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            while (true) {
                jt1 = s_JcThread_m_jm__currentThread_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__sleep_1, Cpp.jr_a1(Cpp.jI(2000)));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__connectAttemptCounter);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_lt(jt1, Cpp.jI(10));
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jt1 = Cpp.jr_incf(jthis, Q_f__connectAttemptCounter, 105, Cpp.jI(1), false);
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__initialize_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e = jex2;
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
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__SQL__CONNECTION__RETRY);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_str(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__se, Z_jm__getMessage_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = jr_str(jt4);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = jr_cat(jt3, jt5);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt7 = Cpp.jr_getf(jthis, Q_f__METHOD__CREATE__CONNECTION);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt8 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt6, jthis, jt7, v_l__e));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlBasic_m_jm__initialize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__loader: Cpp.JV = Cpp.jn();
    var v_l__jdbcDriverClass: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__se: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        while (true) {
            jt1 = s_JcThread_m_jm__currentThread_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getContextClassLoader_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__loader = jt2;
            jt1 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getJdbcDriver_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__loader, Z_jm__loadClass_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__jdbcDriverClass = jt3;
            jt1 = jr_send(v_l__jdbcDriverClass, Z_jm__newInstance_0, Cpp.jr_a0());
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
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_str(jt2);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jthis, Z_jm__getDatabaseConnectionInfoInterface_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt4, Z_jm__getJdbcDriver_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt6 = jr_str(jt5);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_cat(jt3, jt6);
                    if (Cpp.jxp) { break; }
                    jt8 = Cpp.jr_getf(jthis, Q_f__METHOD__INITIALIZE);
                    if (Cpp.jxp) { break; }
                    jt9 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt7, jthis, jt8, v_l__e));
                    if (Cpp.jxp) { break; }
                }
            }
        }
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__SQL__CONNECTION__FAILED);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__INITIALIZE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__se));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlBasic_m_jm__getDatabaseConnectionInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbSqlBasic_m_jm__setDatabaseConnectionInfoInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcAbDatabaseManagement class
//@sel Z_jinit__JcAbDatabaseManagement_1
//@sel Z_jinit__JcAbDatabaseManagement____1_1
//@sel Z_jinit__JcAbDatabaseManagement____2_1
//@sel Z_jm__getHostName_0
//@sel Z_jm__addDbUser_4
//@sel Z_jm__addDbUser_3
//@sel Z_jm__addDb_1
//@fld Q_f__logUtil__AbDatabaseManagement
//@fld Q_f__commonStrings__AbDatabaseManagement
//@fld Q_f__sqlCommandLog
//@fld Q_f__GRANT__ALL
//@fld Q_f__DOT__STAR
//@fld Q_f__TO
//@fld Q_f__AT__LOCALHOST
//@fld Q_f__IDENTIFIED__BY
//@fld Q_f__WITH__GRANT__OPTION
//@fld Q_f__FAILED
//@fld Q_f__GET__HOST__NAME
//@fld Q_f__METHOD__ADD__USER
//@fld Q_f__METHOD__ADD__USERS
//@fld Q_f__METHOD__ADD__DB
//@fld Q_f__METHOD__ADD__DATABASES
//@fld Q_f__METHOD__ADD__TABLES
//@fld Q_f__UNABLE__TO__CREATE__USER
//@fld Q_f__UNABLE__TO__CREATE__DATABASE
//@fld Q_f__UNABLE__TO__CREATE__TABLES
//@fld Q_f__ADD__TABLES__RESULTS__LABEL
fn jsd_JcAbDatabaseManagement() {
    Cpp.jr_sinit(K_JcAbDatabaseManagement, 0);
}
fn jdesc_JcAbDatabaseManagement() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbDatabaseManagement);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbDatabaseManagement, "JcAbDatabaseManagement", "org.allbinary.logic.communication.sql", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_slot(d, Q_f__logUtil__AbDatabaseManagement, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings__AbDatabaseManagement, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlCommandLog, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GRANT__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOT__STAR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AT__LOCALHOST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IDENTIFIED__BY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WITH__GRANT__OPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FAILED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GET__HOST__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__ADD__USER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__ADD__USERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__ADD__DB, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__ADD__DATABASES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__ADD__TABLES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNABLE__TO__CREATE__USER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNABLE__TO__CREATE__DATABASE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNABLE__TO__CREATE__TABLES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADD__TABLES__RESULTS__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbDatabaseManagement_1);
    Cpp.jr_add_sel(d, Z_jinit__JcAbDatabaseManagement____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcAbDatabaseManagement____2_1);
    Cpp.jr_add_sel(d, Z_jm__getHostName_0);
    Cpp.jr_add_sel(d, Z_jm__addDbUser_4);
    Cpp.jr_add_sel(d, Z_jm__addDbUser_3);
    Cpp.jr_add_sel(d, Z_jm__addDb_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbDatabaseManagement() {
    s_JcAbDatabaseManagement_m_jclinit_0();
}
fn jdisp_JcAbDatabaseManagement(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbDatabaseManagement_1) { return i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcAbDatabaseManagement____1_1) { return i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcAbDatabaseManagement____2_1) { return i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHostName_0) { return i_JcAbDatabaseManagement_m_jm__getHostName_0(jthis); }
    if (s == Z_jm__addDbUser_4) { return i_JcAbDatabaseManagement_m_jm__addDbUser_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__addDbUser_3) { return i_JcAbDatabaseManagement_m_jm__addDbUser_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addDb_1) { return i_JcAbDatabaseManagement_m_jm__addDb_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbDatabaseManagement_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbDatabaseManagement)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbDatabaseManagement_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbDatabaseManagement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbDatabaseManagement_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbDatabaseManagement(), false);
    i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jt1, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcAbDatabaseManagement____1_1), Cpp.jr_sel(Z_jinit__JcAbDatabaseManagement____2_1)), "jinit_JcAbDatabaseManagement__1|jinit_JcAbDatabaseManagement__2", "L:JcDatabaseConnectionInfoInterface|L:JcDbConnectionInfo", Cpp.jr_a1(v_l__databaseConnectionInfoInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AbDatabaseManagement, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings__AbDatabaseManagement, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlCommandLog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GRANT__ALL, Cpp.jr_s("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOT__STAR, Cpp.jr_s(".*"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TO, Cpp.jr_s(" TO "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AT__LOCALHOST, Cpp.jr_s("@localhost"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IDENTIFIED__BY, Cpp.jr_s(" IDENTIFIED BY '"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WITH__GRANT__OPTION, Cpp.jr_s("' WITH GRANT OPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAILED, Cpp.jr_s("Failed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GET__HOST__NAME, Cpp.jr_s("getHostName()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__USER, Cpp.jr_s("addUser()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__USERS, Cpp.jr_s("addUsers()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__DB, Cpp.jr_s("addDb()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__DATABASES, Cpp.jr_s("addDatabases()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__TABLES, Cpp.jr_s("addTables()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNABLE__TO__CREATE__USER, Cpp.jr_s("Unable to Create User: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE, Cpp.jr_s("Unable to Create Database: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNABLE__TO__CREATE__TABLES, Cpp.jr_s("Unable to Create Tables"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADD__TABLES__RESULTS__LABEL, Cpp.jr_s("Add Table Results: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__connectionInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, v_l__connectionInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AbDatabaseManagement, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings__AbDatabaseManagement, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlCommandLog, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GRANT__ALL, Cpp.jr_s("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOT__STAR, Cpp.jr_s(".*"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TO, Cpp.jr_s(" TO "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AT__LOCALHOST, Cpp.jr_s("@localhost"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IDENTIFIED__BY, Cpp.jr_s(" IDENTIFIED BY '"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WITH__GRANT__OPTION, Cpp.jr_s("' WITH GRANT OPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FAILED, Cpp.jr_s("Failed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GET__HOST__NAME, Cpp.jr_s("getHostName()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__USER, Cpp.jr_s("addUser()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__USERS, Cpp.jr_s("addUsers()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__DB, Cpp.jr_s("addDb()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__DATABASES, Cpp.jr_s("addDatabases()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__ADD__TABLES, Cpp.jr_s("addTables()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNABLE__TO__CREATE__USER, Cpp.jr_s("Unable to Create User: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE, Cpp.jr_s("Unable to Create Database: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNABLE__TO__CREATE__TABLES, Cpp.jr_s("Unable to Create Tables"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADD__TABLES__RESULTS__LABEL, Cpp.jr_s("Add Table Results: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbDatabaseManagement_m_jm__getHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__addr: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInetAddress_m_jm__getLocalHost_0();
        if (Cpp.jxp) { break; }
        v_l__addr = jt1;
        jt1 = jr_send(v_l__addr, Z_jm__getHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbDatabaseManagement);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__FAILED);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__GET__HOST__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbDatabaseManagement_m_jm__addDbUser_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__hostName: Cpp.JV = a1;
    var v_l__db: Cpp.JV = a2;
    var v_l__userName: Cpp.JV = a3;
    var v_l__password: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__GRANT__ALL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__db));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DOT__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__userName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__hostName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__IDENTIFIED__BY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__password));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__WITH__GRANT__OPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sqlStatement = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlCommandLog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__sqlStatement));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlCommandLog);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn i_JcAbDatabaseManagement_m_jm__addDbUser_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__db: Cpp.JV = a1;
    var v_l__userName: Cpp.JV = a2;
    var v_l__password: Cpp.JV = a3;
    var v_l__hostName: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__AT__LOCALHOST);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__addDbUser_4, Cpp.jr_a4(jt1, v_l__db, v_l__userName, v_l__password));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__hostName = jt1;
        if (not Cpp.jr_jeq(v_l__hostName, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__addDbUser_4, Cpp.jr_a4(v_l__hostName, v_l__db, v_l__userName, v_l__password));
            if (Cpp.jxp) { break; }
        }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbDatabaseManagement);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__USER);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(v_l__userName);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__USER);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, jt6, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbDatabaseManagement_m_jm__addDb_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__db: Cpp.JV = a1;
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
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
        jt4 = jr_str(v_l__db);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlCommandLog);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlCommandLog);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NEW__LINE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AbDatabaseManagement);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__UNABLE__TO__CREATE__DATABASE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(v_l__db);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__ADD__DB);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt5, jthis, jt6, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


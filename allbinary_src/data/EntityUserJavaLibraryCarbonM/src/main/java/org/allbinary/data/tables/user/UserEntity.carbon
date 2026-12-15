// Generated Code Do Not Modify

//@class JcUserEntity class
//@sel Z_jinit__JcUserEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__getAdministrators_0
//@sel Z_jm__getStoreManagers_1
//@sel Z_jm__getCustomers_0
//@sel Z_jm__getUsersWithRole_1
//@sel Z_jm__getUsers_1
//@sel Z_jm__getUser_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__login_2
//@sel Z_jm__update_2
//@sel Z_jm__dropTables_0
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__UserEntity
//@fld Q_f__tableName__UserEntity
//@fld Q_f__COMMAND__SUCCESS__FOR__USER
//@fld Q_f__PASSWORD__LABEL
//@fld Q_f__EQUALS
//@fld Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED
//@fld Q_f__INVALID__PASSWORD__LABEL
//@fld Q_f__NOT__EQUAL
//@fld Q_f__END__QUOTES
fn jsd_JcUserEntity() {
    Cpp.jr_sinit(K_JcUserEntity, 0);
}
fn jdesc_JcUserEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEntity, "JcUserEntity", "org.allbinary.data.tables.user", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcUserEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__UserEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__UserEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMAND__SUCCESS__FOR__USER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PASSWORD__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EQUALS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVALID__PASSWORD__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__EQUAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END__QUOTES, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEntity_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__getAdministrators_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreManagers_1);
    Cpp.jr_add_sel(d, Z_jm__getCustomers_0);
    Cpp.jr_add_sel(d, Z_jm__getUsersWithRole_1);
    Cpp.jr_add_sel(d, Z_jm__getUsers_1);
    Cpp.jr_add_sel(d, Z_jm__getUser_1);
    Cpp.jr_add_sel(d, Z_jm__deleteWhere_2);
    Cpp.jr_add_sel(d, Z_jm__login_2);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__dropTables_0);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEntity() {
    s_JcUserEntity_m_jclinit_0();
}
fn jnewi_JcUserEntity() -> Cpp.JV {
    return s_JcUserEntity_m_jnew_0();
}
fn jdisp_JcUserEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEntity_0) { return i_JcUserEntity_m_jinit__JcUserEntity_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcUserEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAdministrators_0) { return i_JcUserEntity_m_jm__getAdministrators_0(jthis); }
    if (s == Z_jm__getStoreManagers_1) { return i_JcUserEntity_m_jm__getStoreManagers_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCustomers_0) { return i_JcUserEntity_m_jm__getCustomers_0(jthis); }
    if (s == Z_jm__getUsersWithRole_1) { return i_JcUserEntity_m_jm__getUsersWithRole_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUsers_1) { return i_JcUserEntity_m_jm__getUsers_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUser_1) { return i_JcUserEntity_m_jm__getUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deleteWhere_2) { return i_JcUserEntity_m_jm__deleteWhere_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__login_2) { return i_JcUserEntity_m_jm__login_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_2) { return i_JcUserEntity_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__dropTables_0) { return i_JcUserEntity_m_jm__dropTables_0(jthis); }
    if (s == Z_jm__createTableStatement_0) { return i_JcUserEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcUserEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__dropTable_0) { return i_JcUserEntity_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUserEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUserEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEntity(), false);
    i_JcUserEntity_m_jinit__JcUserEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntity_m_jinit__JcUserEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__UserEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__UserEntity, Cpp.jr_s("user"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMAND__SUCCESS__FOR__USER, Cpp.jr_s("Command Success for user: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PASSWORD__LABEL, Cpp.jr_s(" Password: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUALS, Cpp.jr_s("=="));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED, Cpp.jr_s("Command Success but login failed for user: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVALID__PASSWORD__LABEL, Cpp.jr_s(" Password: \n\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__EQUAL, Cpp.jr_s("\"!=\""));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__QUOTE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END__QUOTES, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__UserEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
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
fn i_JcUserEntity_m_jm__getAdministrators_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getUsersWithRole_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcUserEntity_m_jm__getStoreManagers_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__usersVector: Cpp.JV = Cpp.jn();
    var v_l__usersHashMapVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__userHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keysAndValues = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__usersVector = jt1;
    jss_JcUserRoleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserRoleData, X_JcUserRoleData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PERMISSIONS);
    jt2 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, Cpp.jr_a1(v_l__keysAndValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__usersHashMapVector = jt1;
    jt1 = jr_send(v_l__usersHashMapVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__usersHashMapVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userHashMap = jt1;
        if (not Cpp.jr_jeq(v_l__userHashMap, Cpp.jn())) {
            jt1 = s_JcUser_m_jnew_1(v_l__userHashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__usersVector, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__usersVector;
}
fn i_JcUserEntity_m_jm__getCustomers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getUsersWithRole_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcUserEntity_m_jm__getUsersWithRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userRole: Cpp.JV = a1;
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__usersVector: Cpp.JV = Cpp.jn();
    var v_l__usersHashMapVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__userHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keysAndValues = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__usersVector = jt1;
    jss_JcUserRoleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserRoleData, X_JcUserRoleData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__userRole, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, Cpp.jr_a1(v_l__keysAndValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__usersHashMapVector = jt1;
    jt1 = jr_send(v_l__usersHashMapVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__usersHashMapVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userHashMap = jt1;
        if (not Cpp.jr_jeq(v_l__userHashMap, Cpp.jn())) {
            jt1 = s_JcUser_m_jnew_1(v_l__userHashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__usersVector, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__usersVector;
}
fn i_JcUserEntity_m_jm__getUsers_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__usersVector: Cpp.JV = Cpp.jn();
    var v_l__usersHashMapVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__userHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keysAndValues = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__usersVector = jt1;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, Cpp.jr_a1(v_l__keysAndValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__usersHashMapVector = jt1;
    jt1 = jr_send(v_l__usersHashMapVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__usersHashMapVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__userHashMap = jt1;
        if (not Cpp.jr_jeq(v_l__userHashMap, Cpp.jn())) {
            jt1 = s_JcUser_m_jnew_1(v_l__userHashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__usersVector, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__usersVector;
}
fn i_JcUserEntity_m_jm__getUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__userHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__row = jt2;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = jr_send(v_l__row, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__userName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, Cpp.jr_a1(v_l__row));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userHashMap = jt1;
    if (not Cpp.jr_jeq(v_l__userHashMap, Cpp.jn())) {
        jt1 = s_JcCreateUserFactory_m_jm__getInstance_1(v_l__userHashMap);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcUserEntity_m_jm__deleteWhere_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, Cpp.jr_a2(v_l__key, v_l__value));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SUCCESS);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("deleteWhere")));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("deleteWhere"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEntity_m_jm__login_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__password: Cpp.JV = a2;
    var v_l__isUserNameAndPasswordCorrect: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__encryption: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__isUserNameAndPasswordCorrect = Cpp.jI(0);
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
        jt3 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getField_3, Cpp.jr_a3(jt1, v_l__userName, jt2));
        if (Cpp.jxp) { break; }
        v_l__result = jt3;
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = s_JcEntryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__ENCRYPTION);
        if (Cpp.jxp) { break; }
        jt4 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getField_3, Cpp.jr_a3(jt1, v_l__userName, jt3));
        if (Cpp.jxp) { break; }
        v_l__encryption = jt4;
        jb1 = not Cpp.jr_jeq(v_l__encryption, Cpp.jn());
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__encryption, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt3, Cpp.jI(0));
        }
        if (jb1) {
            jt1 = jr_send(v_l__encryption, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__encrypt_1, Cpp.jr_a1(v_l__password));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__result, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            v_l__isUserNameAndPasswordCorrect = jt4;
        } else {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Command Success but login failed for user: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_str(v_l__userName);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(Cpp.jr_s(" because user did not exist"));
                if (Cpp.jxp) { break; }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("login")));
                if (Cpp.jxp) { break; }
            }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINFAILED);
            return jt1;
        }
        if (Cpp.jr_jeq(v_l__isUserNameAndPasswordCorrect, Cpp.jI(0))) {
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__COMMAND__SUCCESS__FOR__USER);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__userName));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__PASSWORD__LABEL);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__password));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__EQUALS);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__result));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("login")));
                if (Cpp.jxp) { break; }
            }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINSUCCESS);
            return jt1;
        } else {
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__userName));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__INVALID__PASSWORD__LABEL);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__encryption, Z_jm__intValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__encrypt_1, Cpp.jr_a1(v_l__password));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__NOT__EQUAL);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__result));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__END__QUOTES);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("login")));
                if (Cpp.jxp) { break; }
            }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_LOGINFAILED);
            return jt1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__UserEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("login"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEntity_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__updatedValues: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, Cpp.jr_a3(jt1, v_l__userName, v_l__updatedValues));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUserEntity_m_jm__dropTables_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__entryData: Cpp.JV = Cpp.jn();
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
    var jt105: Cpp.JV; var jt106: Cpp.JV; var jt107: Cpp.JV; var jt108: Cpp.JV; var jt109: Cpp.JV; var jt110: Cpp.JV; var jt111: Cpp.JV; var jt112: Cpp.JV;
    var jt113: Cpp.JV; var jt114: Cpp.JV; var jt115: Cpp.JV; var jt116: Cpp.JV; var jt117: Cpp.JV; var jt118: Cpp.JV; var jt119: Cpp.JV; var jt120: Cpp.JV;
    var jt121: Cpp.JV; var jt122: Cpp.JV; var jt123: Cpp.JV; var jt124: Cpp.JV; var jt125: Cpp.JV; var jt126: Cpp.JV; var jt127: Cpp.JV; var jt128: Cpp.JV;
    var jt129: Cpp.JV; var jt130: Cpp.JV; var jt131: Cpp.JV; var jt132: Cpp.JV; var jt133: Cpp.JV; var jt134: Cpp.JV; var jt135: Cpp.JV; var jt136: Cpp.JV;
    var jt137: Cpp.JV; var jt138: Cpp.JV; var jt139: Cpp.JV; var jt140: Cpp.JV; var jt141: Cpp.JV; var jt142: Cpp.JV;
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
    jt4 = Cpp.jr_getf(jthis, Q_f__tableName__UserEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PREFIXNAME);
    jt15 = jr_send(jt13, Z_jm__append_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jt16, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_FIRSTNAME);
    jt20 = jr_send(jt18, Z_jm__append_1, Cpp.jr_a1(jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jt21, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = jr_send(jt20, Z_jm__append_1, Cpp.jr_a1(jt22));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_LASTNAME);
    jt25 = jr_send(jt23, Z_jm__append_1, Cpp.jr_a1(jt24));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jt26, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = jr_send(jt25, Z_jm__append_1, Cpp.jr_a1(jt27));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MIDDLENAME);
    jt30 = jr_send(jt28, Z_jm__append_1, Cpp.jr_a1(jt29));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = Cpp.jr_getf(jt31, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = jr_send(jt30, Z_jm__append_1, Cpp.jr_a1(jt32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SUFFIXNAME);
    jt35 = jr_send(jt33, Z_jm__append_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jt36, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = jr_send(jt35, Z_jm__append_1, Cpp.jr_a1(jt37));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_COMPANY);
    jt40 = jr_send(jt38, Z_jm__append_1, Cpp.jr_a1(jt39));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_getf(jt41, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = jr_send(jt40, Z_jm__append_1, Cpp.jr_a1(jt42));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_POSITIONATCOMPANY);
    jt45 = jr_send(jt43, Z_jm__append_1, Cpp.jr_a1(jt44));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_getf(jt46, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = jr_send(jt45, Z_jm__append_1, Cpp.jr_a1(jt47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAINEMAIL);
    jt50 = jr_send(jt48, Z_jm__append_1, Cpp.jr_a1(jt49));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt51 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt52 = Cpp.jr_getf(jt51, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt53 = jr_send(jt50, Z_jm__append_1, Cpp.jr_a1(jt52));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt54 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SECONDARYEMAIL);
    jt55 = jr_send(jt53, Z_jm__append_1, Cpp.jr_a1(jt54));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt56 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt57 = Cpp.jr_getf(jt56, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt58 = jr_send(jt55, Z_jm__append_1, Cpp.jr_a1(jt57));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt59 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_HOMEPHONE);
    jt60 = jr_send(jt58, Z_jm__append_1, Cpp.jr_a1(jt59));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt61 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt62 = Cpp.jr_getf(jt61, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt63 = jr_send(jt60, Z_jm__append_1, Cpp.jr_a1(jt62));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt64 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_CELLPHONE);
    jt65 = jr_send(jt63, Z_jm__append_1, Cpp.jr_a1(jt64));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt66 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt67 = Cpp.jr_getf(jt66, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt68 = jr_send(jt65, Z_jm__append_1, Cpp.jr_a1(jt67));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt69 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_WORKPHONE);
    jt70 = jr_send(jt68, Z_jm__append_1, Cpp.jr_a1(jt69));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt71 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt72 = Cpp.jr_getf(jt71, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt73 = jr_send(jt70, Z_jm__append_1, Cpp.jr_a1(jt72));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt74 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_OTHERCONTACT);
    jt75 = jr_send(jt73, Z_jm__append_1, Cpp.jr_a1(jt74));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt76 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt77 = Cpp.jr_getf(jt76, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt78 = jr_send(jt75, Z_jm__append_1, Cpp.jr_a1(jt77));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt79 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_ELECTRONICDEVICE);
    jt80 = jr_send(jt78, Z_jm__append_1, Cpp.jr_a1(jt79));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt81 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt82 = Cpp.jr_getf(jt81, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt83 = jr_send(jt80, Z_jm__append_1, Cpp.jr_a1(jt82));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt84 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_FAX);
    jt85 = jr_send(jt83, Z_jm__append_1, Cpp.jr_a1(jt84));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt86 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt87 = Cpp.jr_getf(jt86, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt88 = jr_send(jt85, Z_jm__append_1, Cpp.jr_a1(jt87));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserRoleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt89 = Cpp.jr_sget(K_JcUserRoleData, X_JcUserRoleData_f_NAME);
    jt90 = jr_send(jt89, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt91 = jr_send(jt88, Z_jm__append_1, Cpp.jr_a1(jt90));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt92 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt93 = Cpp.jr_getf(jt92, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt94 = jr_send(jt91, Z_jm__append_1, Cpp.jr_a1(jt93));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt95 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_CONFIGURATION);
    jt96 = jr_send(jt94, Z_jm__append_1, Cpp.jr_a1(jt95));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt97 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt98 = Cpp.jr_getf(jt97, Q_f__BLOB__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt99 = jr_send(jt96, Z_jm__append_1, Cpp.jr_a1(jt98));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt100 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PERMISSIONS);
    jt101 = jr_send(jt99, Z_jm__append_1, Cpp.jr_a1(jt100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt102 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt103 = Cpp.jr_getf(jt102, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt104 = jr_send(jt101, Z_jm__append_1, Cpp.jr_a1(jt103));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt105 = Cpp.jr_getf(v_l__entryData, Q_f__ENCRYPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt106 = jr_send(jt104, Z_jm__append_1, Cpp.jr_a1(jt105));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt107 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt108 = Cpp.jr_getf(jt107, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt109 = jr_send(jt106, Z_jm__append_1, Cpp.jr_a1(jt108));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt110 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SECRET);
    jt111 = jr_send(jt109, Z_jm__append_1, Cpp.jr_a1(jt110));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt112 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt113 = Cpp.jr_getf(jt112, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt114 = jr_send(jt111, Z_jm__append_1, Cpp.jr_a1(jt113));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt115 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
    jt116 = jr_send(jt114, Z_jm__append_1, Cpp.jr_a1(jt115));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt117 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt118 = Cpp.jr_getf(jt117, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt119 = jr_send(jt116, Z_jm__append_1, Cpp.jr_a1(jt118));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt120 = Cpp.jr_getf(v_l__entryData, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt121 = jr_send(jt119, Z_jm__append_1, Cpp.jr_a1(jt120));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt122 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt123 = Cpp.jr_getf(jt122, Q_f__MAX__CHAR__COLUMN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt124 = jr_send(jt121, Z_jm__append_1, Cpp.jr_a1(jt123));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt125 = Cpp.jr_getf(v_l__entryData, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt126 = jr_send(jt124, Z_jm__append_1, Cpp.jr_a1(jt125));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt127 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt128 = Cpp.jr_getf(jt127, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt129 = jr_send(jt126, Z_jm__append_1, Cpp.jr_a1(jt128));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt130 = Cpp.jr_getf(v_l__entryData, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt131 = jr_send(jt129, Z_jm__append_1, Cpp.jr_a1(jt130));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt132 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt133 = Cpp.jr_getf(jt132, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt134 = jr_send(jt131, Z_jm__append_1, Cpp.jr_a1(jt133));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt135 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt136 = Cpp.jr_getf(jt135, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt137 = jr_send(jt134, Z_jm__append_1, Cpp.jr_a1(jt136));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt138 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt139 = jr_send(jt137, Z_jm__append_1, Cpp.jr_a1(jt138));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt140 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt141 = Cpp.jr_getf(jt140, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt142 = jr_send(jt139, Z_jm__append_1, Cpp.jr_a1(jt141));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUserEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


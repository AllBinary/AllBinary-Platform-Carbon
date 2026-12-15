// Generated Code Do Not Modify

//@class JcInitializerDatabase class
//@sel Z_jinit__JcInitializerDatabase_2
//@sel Z_jinit__JcInitializerDatabase____1_2
//@sel Z_jinit__JcInitializerDatabase____2_2
//@sel Z_jm__getFormData_2
//@sel Z_jm__isJdbcDriverValid_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getJdbcDriverValidationInfo_1
//@sel Z_jm__getInvalidInfo_0
//@sel Z_jm__createUsers_0
//@sel Z_jm__createDatabases_0
//@sel Z_jm__createTables_0
//@sel Z_jm__getAdminDbUserName_0
//@sel Z_jm__setAdminDbUserName_1
//@sel Z_jm__getAdminDbPassword_0
//@sel Z_jm__setAdminDbPassword_1
//@sel Z_jm__getAdminJdbcDriver_0
//@sel Z_jm__setAdminJdbcDriver_1
//@sel Z_jm__getAdminSchema_0
//@sel Z_jm__setAdminSchema_1
//@sel Z_jm__getAdminServer_0
//@sel Z_jm__setAdminServer_1
//@sel Z_jm__getAdminPort_0
//@sel Z_jm__setAdminPort_1
//@fld Q_f__logUtil
//@fld Q_f__adminDbUserName
//@fld Q_f__adminDbPassword
//@fld Q_f__adminJdbcDriver
//@fld Q_f__adminSchema
//@fld Q_f__adminServer
//@fld Q_f__adminPort
//@fld Q_f__initDb
let X_JcInitializerDatabase_f_MAXDB: i32 = 0;
let X_JcInitializerDatabase_f_MAX: i32 = 1;
let X_JcInitializerDatabase_f_MIN: i32 = 2;
let X_JcInitializerDatabase_f_MINPASSWORD: i32 = 3;
fn jsd_JcInitializerDatabase() {
    Cpp.jr_sinit(K_JcInitializerDatabase, 4);
    Cpp.jr_sset(K_JcInitializerDatabase, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcInitializerDatabase, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcInitializerDatabase, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcInitializerDatabase, 3, Cpp.jI(0));
}
fn jdesc_JcInitializerDatabase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitializerDatabase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitializerDatabase, "JcInitializerDatabase", "org.allbinary.business.installer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adminDbUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adminDbPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adminJdbcDriver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adminSchema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adminServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adminPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__initDb, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitializerDatabase_2);
    Cpp.jr_add_sel(d, Z_jinit__JcInitializerDatabase____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcInitializerDatabase____2_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_2);
    Cpp.jr_add_sel(d, Z_jm__isJdbcDriverValid_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getJdbcDriverValidationInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getInvalidInfo_0);
    Cpp.jr_add_sel(d, Z_jm__createUsers_0);
    Cpp.jr_add_sel(d, Z_jm__createDatabases_0);
    Cpp.jr_add_sel(d, Z_jm__createTables_0);
    Cpp.jr_add_sel(d, Z_jm__getAdminDbUserName_0);
    Cpp.jr_add_sel(d, Z_jm__setAdminDbUserName_1);
    Cpp.jr_add_sel(d, Z_jm__getAdminDbPassword_0);
    Cpp.jr_add_sel(d, Z_jm__setAdminDbPassword_1);
    Cpp.jr_add_sel(d, Z_jm__getAdminJdbcDriver_0);
    Cpp.jr_add_sel(d, Z_jm__setAdminJdbcDriver_1);
    Cpp.jr_add_sel(d, Z_jm__getAdminSchema_0);
    Cpp.jr_add_sel(d, Z_jm__setAdminSchema_1);
    Cpp.jr_add_sel(d, Z_jm__getAdminServer_0);
    Cpp.jr_add_sel(d, Z_jm__setAdminServer_1);
    Cpp.jr_add_sel(d, Z_jm__getAdminPort_0);
    Cpp.jr_add_sel(d, Z_jm__setAdminPort_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitializerDatabase() {
    s_JcInitializerDatabase_m_jclinit_0();
}
fn jdisp_JcInitializerDatabase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitializerDatabase_2) { return i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcInitializerDatabase____1_2) { return i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcInitializerDatabase____2_2) { return i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_2) { return i_JcInitializerDatabase_m_jm__getFormData_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isJdbcDriverValid_1) { return i_JcInitializerDatabase_m_jm__isJdbcDriverValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcInitializerDatabase_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getJdbcDriverValidationInfo_1) { return i_JcInitializerDatabase_m_jm__getJdbcDriverValidationInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInvalidInfo_0) { return i_JcInitializerDatabase_m_jm__getInvalidInfo_0(jthis); }
    if (s == Z_jm__createUsers_0) { return i_JcInitializerDatabase_m_jm__createUsers_0(jthis); }
    if (s == Z_jm__createDatabases_0) { return i_JcInitializerDatabase_m_jm__createDatabases_0(jthis); }
    if (s == Z_jm__createTables_0) { return i_JcInitializerDatabase_m_jm__createTables_0(jthis); }
    if (s == Z_jm__getAdminDbUserName_0) { return i_JcInitializerDatabase_m_jm__getAdminDbUserName_0(jthis); }
    if (s == Z_jm__setAdminDbUserName_1) { return i_JcInitializerDatabase_m_jm__setAdminDbUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAdminDbPassword_0) { return i_JcInitializerDatabase_m_jm__getAdminDbPassword_0(jthis); }
    if (s == Z_jm__setAdminDbPassword_1) { return i_JcInitializerDatabase_m_jm__setAdminDbPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAdminJdbcDriver_0) { return i_JcInitializerDatabase_m_jm__getAdminJdbcDriver_0(jthis); }
    if (s == Z_jm__setAdminJdbcDriver_1) { return i_JcInitializerDatabase_m_jm__setAdminJdbcDriver_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAdminSchema_0) { return i_JcInitializerDatabase_m_jm__getAdminSchema_0(jthis); }
    if (s == Z_jm__setAdminSchema_1) { return i_JcInitializerDatabase_m_jm__setAdminSchema_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAdminServer_0) { return i_JcInitializerDatabase_m_jm__getAdminServer_0(jthis); }
    if (s == Z_jm__setAdminServer_1) { return i_JcInitializerDatabase_m_jm__setAdminServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAdminPort_0) { return i_JcInitializerDatabase_m_jm__getAdminPort_0(jthis); }
    if (s == Z_jm__setAdminPort_1) { return i_JcInitializerDatabase_m_jm__setAdminPort_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInitializerDatabase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitializerDatabase)) {
        Cpp.jr_sset(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAXDB, Cpp.jI(30));
        Cpp.jr_sset(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX, Cpp.jI(16));
        Cpp.jr_sset(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MIN, Cpp.jI(4));
        Cpp.jr_sset(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MINPASSWORD, Cpp.jI(0));
    }
    return Cpp.jn();
}
fn s_JcInitializerDatabase_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__map: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInitializerDatabase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitializerDatabase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitializerDatabase(), false);
    i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(jt1, v_l__abeClientInformation, v_l__map);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jinit__JcInitializerDatabase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__map: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcInitializerDatabase____1_2), Cpp.jr_sel(Z_jinit__JcInitializerDatabase____2_2)), "jinit_JcInitializerDatabase__1|jinit_JcInitializerDatabase__2", "L:JcAbeClientInformationInterface,L:JcMap|L:JcAbeClientInformationInterface,L:JcHashMap", Cpp.jr_a2(v_l__abeClientInformation, v_l__map));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__map: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__keys: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__values: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__map, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keys = jt1;
    jt1 = jr_send(v_l__keys, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt1;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = jr_send(v_l__map, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__values = jt1;
        jt1 = jr_rt_newString_1(v_l__key);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__values, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_rt_newString_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("key: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Value: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__values, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("getFormData()")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getFormData_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jinit__JcInitializerDatabase____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__initHashMap: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__initHashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__getFormData_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = a2;
    var v_l__initializerData: Cpp.JV = Cpp.jn();
    var v_l__dbConnectionInfo: Cpp.JV = Cpp.jn();
    var v_l__adminDbName: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInitializerData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__initializerData = jt1;
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__DBUSER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__setAdminDbUserName_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__DBPASSWORD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__setAdminDbPassword_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__ADMINJDBCDRIVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__setAdminJdbcDriver_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__ADMINSCHEMA);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__setAdminSchema_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__ADMINSERVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__setAdminServer_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__ADMINPORT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__setAdminPort_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDbConnectionInfo_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__dbConnectionInfo = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        v_l__adminDbName = jt2;
        jt1 = jr_send(jthis, Z_jm__getAdminJdbcDriver_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setJdbcDriver_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__dbConnectionInfo, Z_jm__setName_1, Cpp.jr_a1(v_l__adminDbName));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getAdminDbUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setUserName_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getAdminDbPassword_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setPassword_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getAdminSchema_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setSchema_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getAdminServer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setServer_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getAdminPort_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dbConnectionInfo, Z_jm__setPort_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcDynamicInitDb_m_jnew_2(v_l__abeClientInformation, v_l__dbConnectionInfo);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__initDb, jt1);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Unable to get form data"), jthis, Cpp.jr_s("getFormData()"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__isJdbcDriverValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__jdbcDriverClassPathString: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcClass_m_jm__forName_1(v_l__jdbcDriverClassPathString);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__newInstance_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    v_l__isValid = Cpp.jB(true);
    jt1 = Cpp.jr_getf(jthis, Q_f__adminJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminDbUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__adminDbPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    return v_l__isValid;
}
fn i_JcInitializerDatabase_m_jm__getJdbcDriverValidationInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__jdbcDriver: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("The JDBC driver (")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__jdbcDriver));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(") you have provided is not valid.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__getInvalidInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var v_l__isJdbcDriversValid: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    v_l__isValid = Cpp.jB(true);
    v_l__isJdbcDriversValid = Cpp.jB(true);
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isJdbcDriversValid = Cpp.jB(false);
        jt1 = jr_send(jthis, Z_jm__getAdminJdbcDriver_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminDbUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Admin username should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s(" and > "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MIN);
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_cat(jt8, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_str(Cpp.jr_s(" characters in length.<br />"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = jr_cat(jt12, jt13);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt14));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__adminDbPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Admin password should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MAX);
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s(" and > "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_sget(K_JcInitializerDatabase, X_JcInitializerDatabase_f_MINPASSWORD);
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_cat(jt8, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_str(Cpp.jr_s(" characters in length.<br />"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = jr_cat(jt12, jt13);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt14));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if ((not (Cpp.jr_tb(v_l__isJdbcDriversValid)))) {
        jt1 = s_JcInitializerData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getJdbcDriverSolutionInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__createUsers_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__initDb);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__addUsers_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Unable to Create Users"), jthis, Cpp.jr_s("createUsers()"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__createDatabases_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__initDb);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__addDatabases_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Unable to Create Databases"), jthis, Cpp.jr_s("createDatabases()"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__createTables_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__initDb);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__addTables_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Unable to Create Tables"), jthis, Cpp.jr_s("createTables()"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__getAdminDbUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminDbUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__setAdminDbUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adminDbUserName: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__adminDbUserName, v_l__adminDbUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__getAdminDbPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminDbPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__setAdminDbPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adminDbPassword: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__adminDbPassword, v_l__adminDbPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__getAdminJdbcDriver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__setAdminJdbcDriver_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adminJdbcDriver: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__adminJdbcDriver, v_l__adminJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__getAdminSchema_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminSchema);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__setAdminSchema_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adminSchema: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__adminSchema, v_l__adminSchema);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__getAdminServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__setAdminServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adminServer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__adminServer, v_l__adminServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializerDatabase_m_jm__getAdminPort_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerDatabase_m_jm__setAdminPort_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adminPort: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__adminPort, v_l__adminPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


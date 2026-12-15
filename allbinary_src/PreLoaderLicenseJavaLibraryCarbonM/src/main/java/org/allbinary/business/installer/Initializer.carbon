// Generated Code Do Not Modify

//@class JcInitializer class
//@sel Z_jinit__JcInitializer_1
//@sel Z_jinit__JcInitializer____1_1
//@sel Z_jinit__JcInitializer____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isJdbcDriverValid_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getJdbcDriverValidationInfo_1
//@sel Z_jm__getJdbcDriverSolutionInfo_0
//@sel Z_jm__getInvalidInfo_0
//@sel Z_jm__set_0
//@fld Q_f__logUtil
//@fld Q_f__userJdbcDriver
//@fld Q_f__userName
//@fld Q_f__userUserName
//@fld Q_f__userPassword
//@fld Q_f__userSchema
//@fld Q_f__userServer
//@fld Q_f__userPort
//@fld Q_f__historyJdbcDriver
//@fld Q_f__historyName
//@fld Q_f__historyUserName
//@fld Q_f__historyPassword
//@fld Q_f__historySchema
//@fld Q_f__historyServer
//@fld Q_f__historyPort
//@fld Q_f__logJdbcDriver
//@fld Q_f__logName
//@fld Q_f__logUserName
//@fld Q_f__logPassword
//@fld Q_f__logSchema
//@fld Q_f__logServer
//@fld Q_f__logPort
//@fld Q_f__inventoryJdbcDriver
//@fld Q_f__inventoryName
//@fld Q_f__inventoryUserName
//@fld Q_f__inventoryPassword
//@fld Q_f__inventorySchema
//@fld Q_f__inventoryServer
//@fld Q_f__inventoryPort
//@fld Q_f__staticPagesJdbcDriver
//@fld Q_f__staticPagesName
//@fld Q_f__staticPagesUserName
//@fld Q_f__staticPagesPassword
//@fld Q_f__staticPagesSchema
//@fld Q_f__staticPagesServer
//@fld Q_f__staticPagesPort
let X_JcInitializer_f_MAXDB: i32 = 0;
let X_JcInitializer_f_MAX: i32 = 1;
let X_JcInitializer_f_MIN: i32 = 2;
let X_JcInitializer_f_MINPASSWORD: i32 = 3;
fn jsd_JcInitializer() {
    Cpp.jr_sinit(K_JcInitializer, 4);
    Cpp.jr_sset(K_JcInitializer, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcInitializer, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcInitializer, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcInitializer, 3, Cpp.jI(0));
}
fn jdesc_JcInitializer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitializer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitializer, "JcInitializer", "org.allbinary.business.installer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userJdbcDriver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userSchema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historyJdbcDriver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historyName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historyUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historyPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historySchema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historyServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__historyPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logJdbcDriver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logSchema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__logPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryJdbcDriver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventorySchema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPagesJdbcDriver, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPagesName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPagesUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPagesPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPagesSchema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPagesServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPagesPort, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitializer_1);
    Cpp.jr_add_sel(d, Z_jinit__JcInitializer____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcInitializer____2_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_1);
    Cpp.jr_add_sel(d, Z_jm__isJdbcDriverValid_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getJdbcDriverValidationInfo_1);
    Cpp.jr_add_sel(d, Z_jm__getJdbcDriverSolutionInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getInvalidInfo_0);
    Cpp.jr_add_sel(d, Z_jm__set_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitializer() {
    s_JcInitializer_m_jclinit_0();
}
fn jdisp_JcInitializer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitializer_1) { return i_JcInitializer_m_jinit__JcInitializer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcInitializer____1_1) { return i_JcInitializer_m_jinit__JcInitializer____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcInitializer____2_1) { return i_JcInitializer_m_jinit__JcInitializer____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_1) { return i_JcInitializer_m_jm__getFormData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isJdbcDriverValid_1) { return i_JcInitializer_m_jm__isJdbcDriverValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcInitializer_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getJdbcDriverValidationInfo_1) { return i_JcInitializer_m_jm__getJdbcDriverValidationInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getJdbcDriverSolutionInfo_0) { return i_JcInitializer_m_jm__getJdbcDriverSolutionInfo_0(jthis); }
    if (s == Z_jm__getInvalidInfo_0) { return i_JcInitializer_m_jm__getInvalidInfo_0(jthis); }
    if (s == Z_jm__set_0) { return i_JcInitializer_m_jm__set_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitializer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitializer)) {
        Cpp.jr_sset(K_JcInitializer, X_JcInitializer_f_MAXDB, Cpp.jI(30));
        Cpp.jr_sset(K_JcInitializer, X_JcInitializer_f_MAX, Cpp.jI(16));
        Cpp.jr_sset(K_JcInitializer, X_JcInitializer_f_MIN, Cpp.jI(4));
        Cpp.jr_sset(K_JcInitializer, X_JcInitializer_f_MINPASSWORD, Cpp.jI(0));
    }
    return Cpp.jn();
}
fn s_JcInitializer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__map: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitializer(), false);
    i_JcInitializer_m_jinit__JcInitializer_1(jt1, v_l__map);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializer_m_jinit__JcInitializer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__map: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcInitializer____1_1), Cpp.jr_sel(Z_jinit__JcInitializer____2_1)), "jinit_JcInitializer__1|jinit_JcInitializer__2", "L:JcMap|L:JcHashMap", Cpp.jr_a1(v_l__map));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializer_m_jinit__JcInitializer____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__map: Cpp.JV = a1;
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
    jt1 = jr_send(jthis, Z_jm__getFormData_1, Cpp.jr_a1(v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializer_m_jinit__JcInitializer____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_1, Cpp.jr_a1(v_l__initHashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitializer_m_jm__getFormData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__initializerData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInitializerData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__initializerData = jt1;
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__CUSTOMERJDBCDRIVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userJdbcDriver, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__CUSTOMERNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__CUSTOMERUSERNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userUserName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__CUSTOMERPASSWORD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userPassword, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__CUSTOMERSCHEMA);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userSchema, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__CUSTOMERSERVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userServer, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__CUSTOMERPORT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__userPort, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__HISTORYJDBCDRIVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyJdbcDriver, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__HISTORYNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__HISTORYUSERNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyUserName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__HISTORYPASSWORD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyPassword, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__HISTORYSCHEMA);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historySchema, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__HISTORYSERVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyServer, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__HISTORYPORT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__historyPort, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__LOGJDBCDRIVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logJdbcDriver, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__LOGNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__LOGUSERNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logUserName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__LOGPASSWORD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logPassword, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__LOGSCHEMA);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logSchema, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__LOGSERVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logServer, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__LOGPORT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__logPort, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__INVENTORYJDBCDRIVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryJdbcDriver, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__INVENTORYNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__INVENTORYUSERNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryUserName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__INVENTORYPASSWORD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryPassword, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__INVENTORYSCHEMA);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventorySchema, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__INVENTORYSERVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryServer, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__INVENTORYPORT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__inventoryPort, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__STATICPAGESJDBCDRIVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticPagesJdbcDriver, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__STATICPAGESNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticPagesName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__STATICPAGESUSERNAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticPagesUserName, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__STATICPAGESPASSWORD);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticPagesPassword, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__STATICPAGESSCHEMA);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticPagesSchema, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__STATICPAGESSERVER);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticPagesServer, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(v_l__initializerData, Q_f__STATICPAGESPORT);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__staticPagesPort, jt2);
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
fn i_JcInitializer_m_jm__isJdbcDriverValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcInitializer_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    v_l__isValid = Cpp.jB(true);
    jt1 = Cpp.jr_getf(jthis, Q_f__userJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__userUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__userPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        v_l__isValid = Cpp.jB(false);
    }
    return v_l__isValid;
}
fn i_JcInitializer_m_jm__getJdbcDriverValidationInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcInitializer_m_jm__getJdbcDriverSolutionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("1. A JDBC driver you specified is not in your classpath.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("2. The JDBC driver you specified does not exit.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution: Get a JDBC driver. <br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("3. The JDBC driver you specified is not valid.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution: Use a valid JDBC driver.<p/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializer_m_jm__getInvalidInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isJdbcDriversValid: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    v_l__isJdbcDriversValid = Cpp.jB(true);
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isJdbcDriversValid = Cpp.jB(false);
        jt1 = Cpp.jr_getf(jthis, Q_f__userJdbcDriver);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("User db name should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__userUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("User db username should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__userPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("User DB password should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__historyJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isJdbcDriversValid = Cpp.jB(false);
        jt1 = Cpp.jr_getf(jthis, Q_f__historyJdbcDriver);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("History db should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__historyUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("History db username should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__historyPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("History db password should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__logJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isJdbcDriversValid = Cpp.jB(false);
        jt1 = Cpp.jr_getf(jthis, Q_f__logJdbcDriver);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Log db should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__logUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Log db username should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__logPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Log db password should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isJdbcDriversValid = Cpp.jB(false);
        jt1 = Cpp.jr_getf(jthis, Q_f__inventoryJdbcDriver);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Inventory db should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Inventory db username should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Inventory DB password should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isJdbcDriverValid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        v_l__isJdbcDriversValid = Cpp.jB(false);
        jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesJdbcDriver);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getJdbcDriverValidationInfo_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Static Pages db should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAXDB);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Static Pages db username should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MIN);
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
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
    jt3 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isValidNotRequired_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        jt1 = jr_str(Cpp.jr_s("Static Pages DB password should be < "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MAX);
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
        jt9 = Cpp.jr_sget(K_JcInitializer, X_JcInitializer_f_MINPASSWORD);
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
        jt1 = jr_send(jthis, Z_jm__getJdbcDriverSolutionInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializer_m_jm__set_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__userDbInitInfo: Cpp.JV = Cpp.jn();
    var v_l__historyDbInitInfo: Cpp.JV = Cpp.jn();
    var v_l__logDbInitInfo: Cpp.JV = Cpp.jn();
    var v_l__staticPagesDbInitInfo: Cpp.JV = Cpp.jn();
    var v_l__inventoryDbInitInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Creating DB connection files"), jthis, Cpp.jr_s("set()")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserDbInitInfo_m_jnew_1(Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userDbInitInfo = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setJdbcDriver_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setUserName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setPassword_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userSchema);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setSchema_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setServer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userDbInitInfo, Z_jm__setPort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__userDbInitInfo, Z_jm__setHasRead_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__userDbInitInfo, Z_jm__write_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHistoryDbInitInfo_m_jnew_1(Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__historyDbInitInfo = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__historyJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setJdbcDriver_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setUserName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setPassword_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__historySchema);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setSchema_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setServer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__historyPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__historyDbInitInfo, Z_jm__setPort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__historyDbInitInfo, Z_jm__setHasRead_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__historyDbInitInfo, Z_jm__write_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogDbInitInfo_m_jnew_1(Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logDbInitInfo = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setJdbcDriver_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setUserName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setPassword_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logSchema);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setSchema_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setServer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__logDbInitInfo, Z_jm__setPort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__logDbInitInfo, Z_jm__setHasRead_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__logDbInitInfo, Z_jm__write_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStaticPagesDbInitInfo_m_jnew_1(Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__staticPagesDbInitInfo = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setJdbcDriver_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setUserName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setPassword_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesSchema);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setSchema_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setServer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPagesPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setPort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__setHasRead_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__staticPagesDbInitInfo, Z_jm__write_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInventoryDbInitInfo_m_jnew_1(Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventoryDbInitInfo = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryJdbcDriver);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setJdbcDriver_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setUserName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setPassword_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventorySchema);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setSchema_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setServer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setPort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__inventoryDbInitInfo, Z_jm__setHasRead_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__inventoryDbInitInfo, Z_jm__write_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Created DB connection files"), jthis, Cpp.jr_s("set()")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


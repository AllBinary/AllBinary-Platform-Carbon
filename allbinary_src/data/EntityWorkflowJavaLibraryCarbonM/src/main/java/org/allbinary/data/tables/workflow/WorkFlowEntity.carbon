// Generated Code Do Not Modify

//@class JcWorkFlowEntity class
//@sel Z_jinit__JcWorkFlowEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_2
//@sel Z_jm__get_2
//@sel Z_jm__get_1
//@sel Z_jm__update_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__WorkFlowEntity
//@fld Q_f__abeClientInformation
//@fld Q_f__tableName__WorkFlowEntity
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__UPDATE
fn jsd_JcWorkFlowEntity() {
    Cpp.jr_sinit(K_JcWorkFlowEntity, 0);
}
fn jdesc_JcWorkFlowEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWorkFlowEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWorkFlowEntity, "JcWorkFlowEntity", "org.allbinary.data.tables.workflow", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbSqlBean());
    Cpp.jr_add_interface_name(d, "JcWorkFlowEntityInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__WorkFlowEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tableName__WorkFlowEntity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__UPDATE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWorkFlowEntity_0);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__delete_2);
    Cpp.jr_add_sel(d, Z_jm__get_2);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__createTableStatement_0);
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWorkFlowEntity() {
    s_JcWorkFlowEntity_m_jclinit_0();
}
fn jnewi_JcWorkFlowEntity() -> Cpp.JV {
    return s_JcWorkFlowEntity_m_jnew_0();
}
fn jdisp_JcWorkFlowEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWorkFlowEntity_0) { return i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(jthis); }
    if (s == Z_jm__insert_1) { return i_JcWorkFlowEntity_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_2) { return i_JcWorkFlowEntity_m_jm__delete_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_2) { return i_JcWorkFlowEntity_m_jm__get_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_1) { return i_JcWorkFlowEntity_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcWorkFlowEntity_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createTableStatement_0) { return i_JcWorkFlowEntity_m_jm__createTableStatement_0(jthis); }
    if (s == Z_jm__createTable_0) { return i_JcWorkFlowEntity_m_jm__createTable_0(jthis); }
    if (s == Z_jm__dropTable_0) { return i_JcWorkFlowEntity_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWorkFlowEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWorkFlowEntity)) {
        jt1 = s_JcAbSqlBean_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWorkFlowEntity_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWorkFlowEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWorkFlowEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWorkFlowEntity(), false);
    i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcUserDbInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__WorkFlowEntity, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tableName__WorkFlowEntity, Cpp.jr_s("workflows"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET, Cpp.jr_s("get()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__UPDATE, Cpp.jr_s("update"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tableName__WorkFlowEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkFlowEntity_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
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
fn i_JcWorkFlowEntity_m_jm__delete_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__storeName: Cpp.JV = a2;
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keysAndValues = jt2;
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__name));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__storeName));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, Cpp.jr_a1(v_l__keysAndValues));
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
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
fn i_JcWorkFlowEntity_m_jm__get_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__storeName: Cpp.JV = a2;
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keysAndValues = jt2;
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__name));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__storeName));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRow_1, Cpp.jr_a1(v_l__keysAndValues));
        if (Cpp.jxp) { break; }
        v_l__hashMap = jt1;
        jt1 = s_JcDbWorkFlowFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__hashMap));
        if (Cpp.jxp) { break; }
        return jt3;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkFlowEntity_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__workFlowsVector: Cpp.JV = Cpp.jn();
    var v_l__keysAndValues: Cpp.JV = Cpp.jn();
    var v_l__hashMapVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__workFlowHashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__workFlowsVector = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keysAndValues = jt2;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__keysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__storeName));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__getRows_1, Cpp.jr_a1(v_l__keysAndValues));
        if (Cpp.jxp) { break; }
        v_l__hashMapVector = jt1;
        jt1 = jr_send(v_l__hashMapVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__hashMapVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
            if (Cpp.jxp) { break; }
            v_l__workFlowHashMap = jt1;
            if (not Cpp.jr_jeq(v_l__workFlowHashMap, Cpp.jn())) {
                jt1 = s_JcDbWorkFlowFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__workFlowHashMap));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__workFlowsVector, Z_jm__add_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__workFlowsVector;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkFlowEntity_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var v_l__wherekeysAndValues: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__wherekeysAndValues = jt2;
        jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = s_JcWorkFlowData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__wherekeysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, jt5));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__updatedValues, Z_jm__get_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__wherekeysAndValues, Z_jm__put_2, Cpp.jr_a2(jt2, jt5));
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, Cpp.jr_a2(v_l__wherekeysAndValues, v_l__updatedValues));
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__WorkFlowEntity);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__UPDATE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWorkFlowEntity_m_jm__createTableStatement_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__workFlowData: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV; var jt28: Cpp.JV; var jt29: Cpp.JV; var jt30: Cpp.JV; var jt31: Cpp.JV; var jt32: Cpp.JV;
    var jt33: Cpp.JV; var jt34: Cpp.JV; var jt35: Cpp.JV; var jt36: Cpp.JV; var jt37: Cpp.JV; var jt38: Cpp.JV; var jt39: Cpp.JV; var jt40: Cpp.JV;
    var jt41: Cpp.JV; var jt42: Cpp.JV; var jt43: Cpp.JV; var jt44: Cpp.JV; var jt45: Cpp.JV; var jt46: Cpp.JV; var jt47: Cpp.JV; var jt48: Cpp.JV;
    var jt49: Cpp.JV;
    jt1 = s_JcWorkFlowData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__workFlowData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CREATE__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__tableName__WorkFlowEntity);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(v_l__workFlowData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jt11, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jt14, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt13, Z_jm__append_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jt17, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt16, Z_jm__append_1, Cpp.jr_a1(jt18));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDynamicObjectData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_sget(K_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME);
    jt21 = jr_send(jt19, Z_jm__append_1, Cpp.jr_a1(jt20));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_getf(jt22, Q_f__MAX__CHAR__COLUMN__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt21, Z_jm__append_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt25 = Cpp.jr_getf(v_l__workFlowData, Q_f__DATA);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt26 = jr_send(jt24, Z_jm__append_1, Cpp.jr_a1(jt25));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt27 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt28 = Cpp.jr_getf(jt27, Q_f__BLOB__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt29 = jr_send(jt26, Z_jm__append_1, Cpp.jr_a1(jt28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt30 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt31 = Cpp.jr_getf(jt30, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt32 = jr_send(jt29, Z_jm__append_1, Cpp.jr_a1(jt31));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt33 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt34 = Cpp.jr_getf(jt33, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt35 = jr_send(jt32, Z_jm__append_1, Cpp.jr_a1(jt34));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt36 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt37 = Cpp.jr_getf(jt36, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt38 = jr_send(jt35, Z_jm__append_1, Cpp.jr_a1(jt37));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt39 = Cpp.jr_getf(jthis, Q_f__sqlTypeStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt40 = Cpp.jr_getf(jt39, Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt41 = jr_send(jt38, Z_jm__append_1, Cpp.jr_a1(jt40));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt42 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt43 = Cpp.jr_getf(jt42, Q_f__PRIMARY__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt44 = jr_send(jt41, Z_jm__append_1, Cpp.jr_a1(jt43));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt45 = Cpp.jr_getf(v_l__workFlowData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt46 = jr_send(jt44, Z_jm__append_1, Cpp.jr_a1(jt45));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt47 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt48 = Cpp.jr_getf(jt47, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt49 = jr_send(jt46, Z_jm__append_1, Cpp.jr_a1(jt48));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWorkFlowEntity_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__createTableStatement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__createTable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcWorkFlowEntity_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcShippingAddressHelper class
//@sel Z_jinit__JcShippingAddressHelper_2
//@sel Z_jm__getAddressForm_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__setToBillingAddress_0
//@sel Z_jm__delete_0
//@sel Z_jm__set_0
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__weblisketSession
//@fld Q_f__request
//@fld Q_f__userName
//@fld Q_f__streetAddress
//@fld Q_f__portion
fn jsd_JcShippingAddressHelper() {
    Cpp.jr_sinit(K_JcShippingAddressHelper, 0);
}
fn jdesc_JcShippingAddressHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingAddressHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingAddressHelper, "JcShippingAddressHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicTable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streetAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__portion, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShippingAddressHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getAddressForm_0);
    Cpp.jr_add_sel(d, Z_jm__drop_0);
    Cpp.jr_add_sel(d, Z_jm__create_0);
    Cpp.jr_add_sel(d, Z_jm__restore_0);
    Cpp.jr_add_sel(d, Z_jm__backup_0);
    Cpp.jr_add_sel(d, Z_jm__insert_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__setToBillingAddress_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__set_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingAddressHelper() {
    s_JcShippingAddressHelper_m_jclinit_0();
}
fn jdisp_JcShippingAddressHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShippingAddressHelper_2) { return i_JcShippingAddressHelper_m_jinit__JcShippingAddressHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAddressForm_0) { return i_JcShippingAddressHelper_m_jm__getAddressForm_0(jthis); }
    if (s == Z_jm__drop_0) { return i_JcShippingAddressHelper_m_jm__drop_0(jthis); }
    if (s == Z_jm__create_0) { return i_JcShippingAddressHelper_m_jm__create_0(jthis); }
    if (s == Z_jm__restore_0) { return i_JcShippingAddressHelper_m_jm__restore_0(jthis); }
    if (s == Z_jm__backup_0) { return i_JcShippingAddressHelper_m_jm__backup_0(jthis); }
    if (s == Z_jm__insert_0) { return i_JcShippingAddressHelper_m_jm__insert_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcShippingAddressHelper_m_jm__update_0(jthis); }
    if (s == Z_jm__setToBillingAddress_0) { return i_JcShippingAddressHelper_m_jm__setToBillingAddress_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcShippingAddressHelper_m_jm__delete_0(jthis); }
    if (s == Z_jm__set_0) { return i_JcShippingAddressHelper_m_jm__set_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingAddressHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShippingAddressHelper)) {
        jt1 = s_JcBasicTable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcShippingAddressHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcShippingAddressHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShippingAddressHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShippingAddressHelper(), false);
    i_JcShippingAddressHelper_m_jinit__JcShippingAddressHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingAddressHelper_m_jinit__JcShippingAddressHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicTable_m_jinit__JcBasicTable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weblisketSession, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPortion_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__portion, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAddressForm_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__getAddressForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcWeblisketSessionData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEUSERNAME);
        jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__userName, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStreetAddress_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__streetAddress, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__drop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__drop_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__success = jt4;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__DROP);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to drop Admin table");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__DROP);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__create_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__success = jt4;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("create()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to create user table");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("create()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__restore_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Restore Successful");
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = s_JcShippingAddressesEntity_m_jnew_1(jt3);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__portion);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__restoreTable_2, Cpp.jr_a2(jt4, jt5));
        if (Cpp.jxp) { break; }
        v_l__result = jt6;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("restore()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to restore backup");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("restore()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__backup_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Backup Successful");
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = s_JcShippingAddressesEntity_m_jnew_1(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__backupTable_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        v_l__result = jt5;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("backup()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to make backup");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("backup()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__insert_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Successfully Added Shipping Address");
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__streetAddress);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt4, Z_jm__add_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("insert")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to add Shipping streetAddress");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("insert"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Successfully Updated Shipping Address");
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__streetAddress);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt4, Z_jm__update_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Successfull update of a Users Shipping Address table"), jthis, Cpp.jr_s("update()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed update of a Users Shipping Address Table");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("update"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__setToBillingAddress_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__streetAddress: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBillingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__getDefault_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__streetAddress = jt5;
        if (not Cpp.jr_jeq(v_l__streetAddress, Cpp.jn())) {
            jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__add_1, Cpp.jr_a1(v_l__streetAddress));
            if (Cpp.jxp) { break; }
        } else {
            return Cpp.jr_s("No Billing Address");
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed Setting Shipping address to Billing Address");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setToBillingAddress()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Successfully Removed Shipping Address");
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__streetAddress);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt4, Z_jm__remove_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("remove()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to remove Shipping Address");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("remove()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingAddressHelper_m_jm__set_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Successfully Set Shipping Address");
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__streetAddress);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt4, Z_jm__setDefault_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("set()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to set Shipping Address");
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("set()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcOrderStatusEmail class
//@sel Z_jinit__JcOrderStatusEmail_2
//@sel Z_jm__process_0
//@sel Z_jm__notifyStoreAdmin_0
//@sel Z_jm__notifyUser_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__orderHistory
//@fld Q_f__storeFrontInterface
//@fld Q_f__user
fn jsd_JcOrderStatusEmail() {
    Cpp.jr_sinit(K_JcOrderStatusEmail, 0);
}
fn jdesc_JcOrderStatusEmail() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderStatusEmail);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderStatusEmail, "JcOrderStatusEmail", "org.allbinary.business.user.commerce.inventory.order.status", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__orderHistory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__user, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderStatusEmail_2);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__notifyStoreAdmin_0);
    Cpp.jr_add_sel(d, Z_jm__notifyUser_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderStatusEmail() {
    s_JcOrderStatusEmail_m_jclinit_0();
}
fn jdisp_JcOrderStatusEmail(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderStatusEmail_2) { return i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_0) { return i_JcOrderStatusEmail_m_jm__process_0(jthis); }
    if (s == Z_jm__notifyStoreAdmin_0) { return i_JcOrderStatusEmail_m_jm__notifyStoreAdmin_0(jthis); }
    if (s == Z_jm__notifyUser_0) { return i_JcOrderStatusEmail_m_jm__notifyUser_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderStatusEmail_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderStatusEmail)) {
    }
    return Cpp.jn();
}
fn s_JcOrderStatusEmail_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__orderHistory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcOrderStatusEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderStatusEmail_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderStatusEmail(), false);
    i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(jt1, v_l__abeClientInformation, v_l__orderHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__orderHistory: Cpp.JV = a2;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__orderHistory, v_l__orderHistory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt1;
    jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__orderHistory, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getUser_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__user, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderStatusEmail_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__notifyStoreAdmin_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__notifyUser_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderStatusEmail_m_jm__notifyStoreAdmin_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__adminEmailSubject: Cpp.JV = Cpp.jn();
    var v_l__adminEmailTextBody: Cpp.JV = Cpp.jn();
    var v_l__adminBasicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__storeAdminBasicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__storeAdminEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__adminEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventNameData: Cpp.JV = Cpp.jn();
    var v_l__adminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__storeAdminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Order Email"), jthis, Cpp.jr_s("emailStoreAdmin")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_str(Cpp.jr_s("Order "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__orderHistory);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getStatus_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s(" Attempt"));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        v_l__adminEmailSubject = jt8;
        jt1 = jr_str(Cpp.jr_s("Order attempt: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__orderHistory);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s(" Preprocessing by: "));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jthis, Q_f__user);
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt10, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { break; }
        jt13 = jr_cat(jt9, jt12);
        if (Cpp.jxp) { break; }
        v_l__adminEmailTextBody = jt13;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if (Cpp.jxp) { break; }
        v_l__adminBasicEmailInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if (Cpp.jxp) { break; }
        v_l__storeAdminBasicEmailInfo = jt2;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo);
        if (Cpp.jxp) { break; }
        v_l__storeAdminEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo);
        if (Cpp.jxp) { break; }
        v_l__adminEmailInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__orderHistory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStatus_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcUserEmailEventNameData_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__userEmailEventNameData = jt3;
        jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__userEmailEventNameData));
        if (Cpp.jxp) { break; }
        v_l__adminUserEmailEventHandler = jt3;
        jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(v_l__userEmailEventNameData, jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__storeAdminUserEmailEventHandler = jt4;
        jt1 = jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(v_l__userEmailEventNameData, v_l__storeAdminEmailInfo));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(v_l__userEmailEventNameData, v_l__adminEmailInfo));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("emailAdmin"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderStatusEmail_m_jm__notifyUser_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__subject: Cpp.JV = Cpp.jn();
    var v_l__textBody: Cpp.JV = Cpp.jn();
    var v_l__basicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__emailInfo: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventNameData: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Email User"), jthis, Cpp.jr_s("notifyUser()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_str(Cpp.jr_s("Order "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__orderHistory);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getStatus_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s(" Attempt"));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        v_l__subject = jt8;
        jt1 = jr_str(Cpp.jr_s("Order attempt: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__orderHistory);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s(" Preprocessing by: "));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jthis, Q_f__user);
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt10, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { break; }
        jt13 = jr_cat(jt9, jt12);
        if (Cpp.jxp) { break; }
        v_l__textBody = jt13;
        jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__subject, v_l__textBody);
        if (Cpp.jxp) { break; }
        v_l__basicEmailInfo = jt2;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
        if (Cpp.jxp) { break; }
        v_l__emailInfo = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__orderHistory);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStatus_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcUserEmailEventNameData_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__userEmailEventNameData = jt3;
        jt1 = s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__user);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, v_l__userEmailEventNameData, jt3));
        if (Cpp.jxp) { break; }
        v_l__userEmailEventHandler = jt4;
        jt1 = jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(v_l__userEmailEventNameData, v_l__emailInfo));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("notifyUser"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


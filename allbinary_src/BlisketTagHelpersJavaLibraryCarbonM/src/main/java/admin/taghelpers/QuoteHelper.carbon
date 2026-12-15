// Generated Code Do Not Modify

//@class JcQuoteHelper class
//@sel Z_jinit__JcQuoteHelper_2
//@sel Z_jm__emailUser_1
//@sel Z_jm__emailAdmins_1
//@sel Z_jm__email_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__portion
fn jsd_JcQuoteHelper() {
    Cpp.jr_sinit(K_JcQuoteHelper, 0);
}
fn jdesc_JcQuoteHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcQuoteHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcQuoteHelper, "JcQuoteHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicTable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__portion, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcQuoteHelper_2);
    Cpp.jr_add_sel(d, Z_jm__emailUser_1);
    Cpp.jr_add_sel(d, Z_jm__emailAdmins_1);
    Cpp.jr_add_sel(d, Z_jm__email_0);
    Cpp.jr_add_sel(d, Z_jm__drop_0);
    Cpp.jr_add_sel(d, Z_jm__create_0);
    Cpp.jr_add_sel(d, Z_jm__restore_0);
    Cpp.jr_add_sel(d, Z_jm__backup_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcQuoteHelper() {
    s_JcQuoteHelper_m_jclinit_0();
}
fn jdisp_JcQuoteHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcQuoteHelper_2) { return i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__emailUser_1) { return i_JcQuoteHelper_m_jm__emailUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__emailAdmins_1) { return i_JcQuoteHelper_m_jm__emailAdmins_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__email_0) { return i_JcQuoteHelper_m_jm__email_0(jthis); }
    if (s == Z_jm__drop_0) { return i_JcQuoteHelper_m_jm__drop_0(jthis); }
    if (s == Z_jm__create_0) { return i_JcQuoteHelper_m_jm__create_0(jthis); }
    if (s == Z_jm__restore_0) { return i_JcQuoteHelper_m_jm__restore_0(jthis); }
    if (s == Z_jm__backup_0) { return i_JcQuoteHelper_m_jm__backup_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcQuoteHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcQuoteHelper)) {
        jt1 = s_JcBasicTable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcQuoteHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcQuoteHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcQuoteHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcQuoteHelper(), false);
    i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcBasicTable_m_jinit__JcBasicTable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt3;
    if (not Cpp.jr_jeq(v_l__storeName, Cpp.jn())) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcStoreFront_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__weblisketSession, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPortion_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__portion, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteHelper_m_jm__emailUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__quoteRequest: Cpp.JV = a1;
    var v_l__user: Cpp.JV = Cpp.jn();
    var v_l__userEmailSubject: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__userEmailTextBody: Cpp.JV = Cpp.jn();
    var v_l__basicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__emailInfo: Cpp.JV = Cpp.jn();
    var v_l__userEmailEventHandler: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcUserEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__quoteRequest, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getUser_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__user = jt3;
    v_l__userEmailSubject = Cpp.jr_s("Quote Request Receipt");
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("This is just a verification email. ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("We usually respond to quote request within 24 hours.")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\n\nThank You For Your Business.")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailTextBody = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__userEmailSubject, v_l__userEmailTextBody);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicEmailInfo = jt2;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailInfo = jt1;
    jt1 = s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST);
    jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, jt3, v_l__user));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userEmailEventHandler = jt4;
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST);
    jt2 = jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__emailInfo));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteHelper_m_jm__emailAdmins_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__quoteRequest: Cpp.JV = a1;
    var v_l__adminEmailSubject: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__adminEmailTextBody: Cpp.JV = Cpp.jn();
    var v_l__basicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__emailInfo: Cpp.JV = Cpp.jn();
    var v_l__storeAdminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__adminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    v_l__adminEmailSubject = Cpp.jr_s("Quote Request");
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nUserName: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nProject Info: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getProjectInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nUser Comments: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getUserComments_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nBudget: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getBudget_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nTime Frame: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getTimeFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nComments: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__quoteRequest, Z_jm__getComments_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adminEmailTextBody = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreEmailInfo_m_jnew_3(jt1, v_l__adminEmailSubject, v_l__adminEmailTextBody);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicEmailInfo = jt2;
    jt1 = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailInfo = jt1;
    jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST);
    jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeAdminUserEmailEventHandler = jt4;
    jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST);
    jt3 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adminUserEmailEventHandler = jt5;
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST);
    jt2 = jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__emailInfo));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserEmailEventNameData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_QUOTEREQUEST);
    jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__emailInfo));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteHelper_m_jm__email_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__quoteRequestEntity: Cpp.JV = Cpp.jn();
    var v_l__userName: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextId: Cpp.JV = Cpp.jn();
    var v_l__quoteRequest: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__quoteRequestEntity = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__weblisketSession);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__userName = jt2;
        jt1 = jr_send(v_l__quoteRequestEntity, Z_jm__getIds_1, Cpp.jr_a1(v_l__userName));
        if (Cpp.jxp) { break; }
        v_l__vector = jt1;
        v_l__id = Cpp.jI(0);
        jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__nextId = jt2;
            jb1 = Cpp.jr_lt(v_l__id, v_l__nextId);
            if (Cpp.jxp) { break; }
            if (jb1) {
                v_l__id = v_l__nextId;
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__quoteRequestEntity, Z_jm__get_2, Cpp.jr_a2(v_l__userName, v_l__id));
        if (Cpp.jxp) { break; }
        v_l__quoteRequest = jt1;
        if (not Cpp.jr_jeq(v_l__quoteRequest, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__emailUser_1, Cpp.jr_a1(v_l__quoteRequest));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__emailAdmins_1, Cpp.jr_a1(v_l__quoteRequest));
            if (Cpp.jxp) { break; }
            return Cpp.jr_s("Thank You For Your Business.<p/>");
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Quote Request"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("email"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Thank You For Your Business.<p>");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteHelper_m_jm__drop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__dropTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__success = jt3;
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
            v_l__error = Cpp.jr_s("Failed to drop QuoteRequest table");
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
fn i_JcQuoteHelper_m_jm__create_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__createTable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__success = jt3;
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
            v_l__error = Cpp.jr_s("Failed to create new QuoteRequest table");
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
fn i_JcQuoteHelper_m_jm__restore_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Restore Successful");
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getQuoteRequestEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__portion);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__restoreTable_2, Cpp.jr_a2(jt3, jt4));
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
fn i_JcQuoteHelper_m_jm__backup_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Restore Successful");
        jt1 = s_JcAbSqlTableUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getQuoteRequestEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__backupTable_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__result = jt4;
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


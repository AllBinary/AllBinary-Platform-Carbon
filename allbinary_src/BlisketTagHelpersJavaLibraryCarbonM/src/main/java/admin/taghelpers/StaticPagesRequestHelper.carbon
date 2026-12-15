// Generated Code Do Not Modify

//@class JcStaticPagesRequestHelper class
//@sel Z_jinit__JcStaticPagesRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__email_0
//@sel Z_jm__generateStaticPages_0
//@sel Z_jm__makePublic_0
//@fld Q_f__logUtil__StaticPagesRequestHelper
//@fld Q_f__abeClientInformation
//@fld Q_f__request
//@fld Q_f__storeName
//@fld Q_f__searchParams
//@fld Q_f__xslFile
fn jsd_JcStaticPagesRequestHelper() {
    Cpp.jr_sinit(K_JcStaticPagesRequestHelper, 0);
}
fn jdesc_JcStaticPagesRequestHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStaticPagesRequestHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStaticPagesRequestHelper, "JcStaticPagesRequestHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbContext());
    Cpp.jr_add_interface_name(d, "JcTagHelperInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__StaticPagesRequestHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__searchParams, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__xslFile, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStaticPagesRequestHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__email_0);
    Cpp.jr_add_sel(d, Z_jm__generateStaticPages_0);
    Cpp.jr_add_sel(d, Z_jm__makePublic_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStaticPagesRequestHelper() {
    s_JcStaticPagesRequestHelper_m_jclinit_0();
}
fn jdisp_JcStaticPagesRequestHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStaticPagesRequestHelper_2) { return i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_0) { return i_JcStaticPagesRequestHelper_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__email_0) { return i_JcStaticPagesRequestHelper_m_jm__email_0(jthis); }
    if (s == Z_jm__generateStaticPages_0) { return i_JcStaticPagesRequestHelper_m_jm__generateStaticPages_0(jthis); }
    if (s == Z_jm__makePublic_0) { return i_JcStaticPagesRequestHelper_m_jm__makePublic_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStaticPagesRequestHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStaticPagesRequestHelper)) {
        jt1 = s_JcAbContext_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStaticPagesRequestHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcStaticPagesRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticPagesRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticPagesRequestHelper(), false);
    i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticPagesRequestHelper_m_jinit__JcStaticPagesRequestHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcAbContext_m_jinit__JcAbContext_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__StaticPagesRequestHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TEMPLATEFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__xslFile, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPagesRequestHelper_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeName, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSearchParams_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__searchParams, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPagesRequestHelper_m_jm__email_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__adminEmailSubject: Cpp.JV = Cpp.jn();
    var v_l__adminEmailTextBody: Cpp.JV = Cpp.jn();
    var v_l__adminBasicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__storeAdminBasicEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__storeAdminEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__adminEmailInfo: Cpp.JV = Cpp.jn();
    var v_l__adminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__storeAdminUserEmailEventHandler: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Generated Static Pages Notification Email"), jthis, Cpp.jr_s("email")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__storeName);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__storeFrontInterface = jt2;
        v_l__adminEmailSubject = Cpp.jr_s("Generated Static Pages Email Notification");
        jt1 = jr_str(Cpp.jr_s("Generated static pages for store: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__storeName);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__adminEmailTextBody = jt4;
        jt1 = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if (Cpp.jxp) { break; }
        v_l__adminBasicEmailInfo = jt1;
        jt1 = s_JcStoreEmailInfo_m_jnew_3(v_l__storeFrontInterface, v_l__adminEmailSubject, v_l__adminEmailTextBody);
        if (Cpp.jxp) { break; }
        v_l__storeAdminBasicEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo);
        if (Cpp.jxp) { break; }
        v_l__storeAdminEmailInfo = jt1;
        jt1 = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo);
        if (Cpp.jxp) { break; }
        v_l__adminEmailInfo = jt1;
        jt1 = s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES);
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__adminUserEmailEventHandler = jt4;
        jt1 = s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES);
        jt3 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, jt3, v_l__storeFrontInterface));
        if (Cpp.jxp) { break; }
        v_l__storeAdminUserEmailEventHandler = jt4;
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES);
        jt2 = jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__storeAdminEmailInfo));
        if (Cpp.jxp) { break; }
        jss_JcUserEmailEventNameData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcUserEmailEventNameData, X_JcUserEmailEventNameData_f_STOREGENERATINGSTATICPAGES);
        jt2 = jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, Cpp.jr_a2(jt1, v_l__adminEmailInfo));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("email"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPagesRequestHelper_m_jm__generateStaticPages_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__contentType: Cpp.JV = Cpp.jn();
    var v_l__searchRequest: Cpp.JV = Cpp.jn();
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcAcceptableResponseGenerator_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__contentType = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__searchParams);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__xslFile);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = s_JcSearchRequest_m_jnew_6(Cpp.jn(), jt1, jt2, v_l__contentType, jt3, jt4);
        if (Cpp.jxp) { break; }
        v_l__searchRequest = jt5;
        jt1 = s_JcProductListingFactory_m_jm__getInstance_1(v_l__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__storeName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__generateAll_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__success = jt3;
        jt1 = jr_send(jthis, Z_jm__email_0, Cpp.jr_a0());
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("generateStaticPages()")));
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
            v_l__error = Cpp.jr_s("Failed to generate staticpages table");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("generateStaticPages()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStaticPagesRequestHelper_m_jm__makePublic_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__fromAbPath: Cpp.JV = Cpp.jn();
    var v_l__toAbPath: Cpp.JV = Cpp.jn();
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__storeName);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__storeFrontInterface = jt2;
        jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getTestHtmlPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getStaticPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
        if (Cpp.jxp) { break; }
        v_l__fromAbPath = jt8;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jt7, Q_f__SEPARATOR);
        if (Cpp.jxp) { break; }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { break; }
        jt10 = jr_cat(jt6, jt9);
        if (Cpp.jxp) { break; }
        jt11 = jr_str(jt10);
        if (Cpp.jxp) { break; }
        jt12 = jr_send(v_l__storeFrontInterface, Z_jm__getStaticPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt13 = jr_str(jt12);
        if (Cpp.jxp) { break; }
        jt14 = jr_cat(jt11, jt13);
        if (Cpp.jxp) { break; }
        jt15 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt16 = Cpp.jr_getf(jt15, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt17 = s_JcAbPath_m_jnew_2(jt14, jt16);
        if (Cpp.jxp) { break; }
        v_l__toAbPath = jt17;
        jt1 = s_JcFileUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__copy_2, Cpp.jr_a2(v_l__fromAbPath, v_l__toAbPath));
        if (Cpp.jxp) { break; }
        v_l__success = Cpp.jr_s("Made Public");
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("makePublic()")));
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
            v_l__error = Cpp.jr_s("Failed to makePublic");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StaticPagesRequestHelper);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("makePublic()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


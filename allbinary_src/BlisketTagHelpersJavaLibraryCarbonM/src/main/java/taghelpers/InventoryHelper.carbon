// Generated Code Do Not Modify

//@class JcInventoryHelper class
//@sel Z_jinit__JcInventoryHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__viewSummary_0
//@sel Z_jm__search_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__weblisketSession
//@fld Q_f__response
//@fld Q_f__request
//@fld Q_f__streetAddress
//@fld Q_f__id
//@fld Q_f__searchRequest
fn jsd_JcInventoryHelper() {
    Cpp.jr_sinit(K_JcInventoryHelper, 0);
}
fn jdesc_JcInventoryHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryHelper, "JcInventoryHelper", "taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__weblisketSession, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__response, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__streetAddress, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__searchRequest, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__viewSummary_0);
    Cpp.jr_add_sel(d, Z_jm__search_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryHelper() {
    s_JcInventoryHelper_m_jclinit_0();
}
fn jdisp_JcInventoryHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryHelper_2) { return i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFormData_0) { return i_JcInventoryHelper_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__viewSummary_0) { return i_JcInventoryHelper_m_jm__viewSummary_0(jthis); }
    if (s == Z_jm__search_0) { return i_JcInventoryHelper_m_jm__search_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventoryHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInventoryHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInventoryHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryHelper(), false);
    i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__xslFile: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__contentType: Cpp.JV = Cpp.jn();
    var v_l__searchParams: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getResponse_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__response, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt3;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TEMPLATEFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xslFile = jt3;
    if (not Cpp.jr_jeq(v_l__storeName, Cpp.jn())) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__storeFrontInterface = jt1;
        jt1 = s_JcAcceptableResponseGenerator_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__contentType = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSearchParams_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__searchParams = jt2;
        jt1 = s_JcSearchRequest_m_jnew_6(v_l__storeFrontInterface, v_l__searchParams, v_l__xslFile, v_l__contentType, v_l__propertiesHashMap, v_l__pageContext);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__searchRequest, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryHelper_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryHelper_m_jm__viewSummary_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inventoryViewSearchInterface: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = s_JcInventoryViewFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__inventoryViewSearchInterface = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inventoryViewSearchInterface, Z_jm__getProduct_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Successfull Inventory View Summary"), jthis, Cpp.jr_s("viewSummary()")));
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
            v_l__error = Cpp.jr_s("Failed to View Summary");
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("viewSummary()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_str(v_l__error);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("<br>"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("Exception: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_cat(jt7, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_str(jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(Cpp.jr_s("<br>"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_cat(jt10, jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt12;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryHelper_m_jm__search_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__keywords: Cpp.JV = Cpp.jn();
    var v_l__inventoryViewSearchInterface: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getParams_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__KEYWORDS);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt3, Z_jm__get_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        v_l__keywords = jt6;
        jb1 = Cpp.jr_jeq(v_l__keywords, Cpp.jn());
        if (not jb1) {
            jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__keywords, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            return Cpp.jr_s("Please enter a keyword in the search field above the Search button.");
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = s_JcInventoryViewFactory_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__inventoryViewSearchInterface = jt2;
        jt1 = jr_send(v_l__inventoryViewSearchInterface, Z_jm__searchSingleDynamicPage_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Successful Inventory Dynamic Search"), jthis, Cpp.jr_s("searchSingleDynamicPage()")));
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
            v_l__error = Cpp.jr_s("Failed to search Inventory by keyword");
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("searchSingleDynamicPage()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_str(v_l__error);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("<br>"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(Cpp.jr_s("Exception: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_cat(jt7, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_str(jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(Cpp.jr_s("<br>"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_cat(jt10, jt11);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt12;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


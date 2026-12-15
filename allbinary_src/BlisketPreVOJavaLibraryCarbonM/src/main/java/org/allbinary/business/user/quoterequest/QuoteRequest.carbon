// Generated Code Do Not Modify

//@class JcQuoteRequest class
//@sel Z_jinit__JcQuoteRequest_2
//@sel Z_jinit__JcQuoteRequest_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__setUserName_1
//@sel Z_jm__setProjectInfo_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setBudget_1
//@sel Z_jm__setTimeFrame_1
//@sel Z_jm__setComments_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getProjectInfo_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getBudget_0
//@sel Z_jm__getTimeFrame_0
//@sel Z_jm__getComments_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__id
//@fld Q_f__userName
//@fld Q_f__projectInfo
//@fld Q_f__userComments
//@fld Q_f__budget
//@fld Q_f__timeFrame
//@fld Q_f__comments
fn jsd_JcQuoteRequest() {
    Cpp.jr_sinit(K_JcQuoteRequest, 0);
}
fn jdesc_JcQuoteRequest() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcQuoteRequest);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcQuoteRequest, "JcQuoteRequest", "org.allbinary.business.user.quoterequest", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__projectInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userComments, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__budget, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeFrame, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__comments, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcQuoteRequest_2);
    Cpp.jr_add_sel(d, Z_jinit__JcQuoteRequest_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setProjectInfo_1);
    Cpp.jr_add_sel(d, Z_jm__setUserComments_1);
    Cpp.jr_add_sel(d, Z_jm__setBudget_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeFrame_1);
    Cpp.jr_add_sel(d, Z_jm__setComments_1);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getProjectInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getUserComments_0);
    Cpp.jr_add_sel(d, Z_jm__getBudget_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getComments_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcQuoteRequest() {
    s_JcQuoteRequest_m_jclinit_0();
}
fn jdisp_JcQuoteRequest(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcQuoteRequest_2) { return i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcQuoteRequest_1) { return i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcQuoteRequest_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcQuoteRequest_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcQuoteRequest_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcQuoteRequest_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__setUserName_1) { return i_JcQuoteRequest_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProjectInfo_1) { return i_JcQuoteRequest_m_jm__setProjectInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserComments_1) { return i_JcQuoteRequest_m_jm__setUserComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBudget_1) { return i_JcQuoteRequest_m_jm__setBudget_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeFrame_1) { return i_JcQuoteRequest_m_jm__setTimeFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setComments_1) { return i_JcQuoteRequest_m_jm__setComments_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserName_0) { return i_JcQuoteRequest_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getProjectInfo_0) { return i_JcQuoteRequest_m_jm__getProjectInfo_0(jthis); }
    if (s == Z_jm__getUserComments_0) { return i_JcQuoteRequest_m_jm__getUserComments_0(jthis); }
    if (s == Z_jm__getBudget_0) { return i_JcQuoteRequest_m_jm__getBudget_0(jthis); }
    if (s == Z_jm__getTimeFrame_0) { return i_JcQuoteRequest_m_jm__getTimeFrame_0(jthis); }
    if (s == Z_jm__getComments_0) { return i_JcQuoteRequest_m_jm__getComments_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcQuoteRequest_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcQuoteRequest)) {
    }
    return Cpp.jn();
}
fn s_JcQuoteRequest_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__request: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcQuoteRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcQuoteRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcQuoteRequest(), false);
    i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(jt1, v_l__userName, v_l__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequest_m_jinit__JcQuoteRequest_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__request: Cpp.JV = a2;
    var v_l__quoteRequestData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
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
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__quoteRequestData = jt1;
    jt1 = s_JcQuoteRequestIdGenerator_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setUserName_1, Cpp.jr_a1(v_l__userName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setProjectInfo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setUserComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__BUDGET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setBudget_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setTimeFrame_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__COMMENTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Created with: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcQuoteRequest_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcQuoteRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcQuoteRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcQuoteRequest(), false);
    i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequest_m_jinit__JcQuoteRequest_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__quoteRequestData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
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
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__quoteRequestData = jt1;
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setUserName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setProjectInfo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setUserComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__BUDGET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setBudget_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setTimeFrame_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__COMMENTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setComments_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Created with: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__valid = Cpp.jB(true);
        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(4));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb3 = Cpp.jr_gt(jt5, Cpp.jI(250));
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__projectInfo);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__projectInfo);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__projectInfo);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__userComments);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__userComments);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__userComments);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__budget);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__budget);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__budget);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeFrame);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__timeFrame);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__timeFrame);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__comments);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__comments);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__comments);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            v_l__valid = Cpp.jB(false);
        }
        return v_l__valid;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate form"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(4));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__userName);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb3 = Cpp.jr_gt(jt5, Cpp.jI(250));
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a User Name with more than 4 characters.<br>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__projectInfo);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__projectInfo);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__projectInfo);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_str(Cpp.jr_s("Please enter Project Info with less than "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" characters.<br>"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__userComments);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__userComments);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__userComments);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_str(Cpp.jr_s("Please enter User Comments with less than "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" characters.<br>"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__budget);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__budget);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__budget);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_str(Cpp.jr_s("Please enter Budget with less than "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" characters.<br>"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeFrame);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__timeFrame);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__timeFrame);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_str(Cpp.jr_s("Please enter time frame with less than "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" characters.<br>"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__comments);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__comments);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt4 = Cpp.jr_getf(jthis, Q_f__comments);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jb3 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb4 = jb3;
        }
        if (jb4) {
            jt1 = jr_str(Cpp.jr_s("Please enter comments with less than "));
            if (Cpp.jxp) { break; }
            jss_JcAbSqlData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXBLOB);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_str(Cpp.jr_s(" characters.<br>"));
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Validating Form");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__projectInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userComments);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__budget);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__comments);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_newString_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt3;
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}
fn i_JcQuoteRequest_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__quoteRequestData: Cpp.JV = Cpp.jn();
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcQuoteRequestData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__quoteRequestData = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt2;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__projectInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__userComments);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__BUDGET);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__budget);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__timeFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__quoteRequestData, Q_f__COMMENTS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__comments);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_newString_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}
fn i_JcQuoteRequest_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__setProjectInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__projectInfo, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__setUserComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userComments, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__setBudget_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__budget, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__setTimeFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeFrame, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__setComments_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__comments, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__comments);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__comments, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcQuoteRequest_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequest_m_jm__getProjectInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__projectInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequest_m_jm__getUserComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userComments);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequest_m_jm__getBudget_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__budget);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequest_m_jm__getTimeFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeFrame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcQuoteRequest_m_jm__getComments_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__comments);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


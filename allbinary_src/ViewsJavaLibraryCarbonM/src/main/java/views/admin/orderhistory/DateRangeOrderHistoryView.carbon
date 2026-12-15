// Generated Code Do Not Modify

//@class JcDateRangeOrderHistoryView class
//@sel Z_jinit__JcDateRangeOrderHistoryView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__DateRangeOrderHistoryView
//@fld Q_f__VIEWALLORDERS
//@fld Q_f__VIEWORDERSINLASTHOUR
//@fld Q_f__VIEWORDERSINLASTDAY
//@fld Q_f__VIEWORDERSINLASTWEEK
//@fld Q_f__VIEWORDERSINLAST30DAYS
//@fld Q_f__request
//@fld Q_f__shipped
//@fld Q_f__partiallyShipped
//@fld Q_f__processing
//@fld Q_f__preprocessing
//@fld Q_f__cancelled
//@fld Q_f__dateType
//@fld Q_f__toDate
//@fld Q_f__fromDate
//@fld Q_f__fromYear
//@fld Q_f__fromMonth
//@fld Q_f__fromDay
//@fld Q_f__fromHour
//@fld Q_f__toYear
//@fld Q_f__toMonth
//@fld Q_f__toDay
//@fld Q_f__toHour
//@fld Q_f__command
//@fld Q_f__ON
//@fld Q_f__MAXLEN
fn jsd_JcDateRangeOrderHistoryView() {
    Cpp.jr_sinit(K_JcDateRangeOrderHistoryView, 0);
}
fn jdesc_JcDateRangeOrderHistoryView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDateRangeOrderHistoryView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDateRangeOrderHistoryView, "JcDateRangeOrderHistoryView", "views.admin.orderhistory", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__DateRangeOrderHistoryView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWALLORDERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWORDERSINLASTHOUR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWORDERSINLASTDAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWORDERSINLASTWEEK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWORDERSINLAST30DAYS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shipped, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__partiallyShipped, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__processing, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__preprocessing, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cancelled, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dateType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__toDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fromDate, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fromYear, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fromMonth, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fromDay, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fromHour, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__toYear, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__toMonth, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__toDay, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__toHour, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ON, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAXLEN, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcDateRangeOrderHistoryView_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDateRangeOrderHistoryView() {
    s_JcDateRangeOrderHistoryView_m_jclinit_0();
}
fn jdisp_JcDateRangeOrderHistoryView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDateRangeOrderHistoryView_1) { return i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_0) { return i_JcDateRangeOrderHistoryView_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcDateRangeOrderHistoryView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcDateRangeOrderHistoryView_m_jm__view_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcDateRangeOrderHistoryView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcDateRangeOrderHistoryView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcDateRangeOrderHistoryView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcDateRangeOrderHistoryView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDateRangeOrderHistoryView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDateRangeOrderHistoryView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDateRangeOrderHistoryView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDateRangeOrderHistoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDateRangeOrderHistoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDateRangeOrderHistoryView(), false);
    i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDateRangeOrderHistoryView_m_jinit__JcDateRangeOrderHistoryView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__DateRangeOrderHistoryView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWALLORDERS, Cpp.jr_s("View All"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWORDERSINLASTHOUR, Cpp.jr_s("Last Hour"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWORDERSINLASTDAY, Cpp.jr_s("Last Day"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWORDERSINLASTWEEK, Cpp.jr_s("Last Week"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWORDERSINLAST30DAYS, Cpp.jr_s("30 Days"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON, Cpp.jr_s("on"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXLEN, Cpp.jI(15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_DATETYPE);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dateType, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSINGNAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__preprocessing, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDNAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shipped, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__partiallyShipped, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSINGNAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__processing, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLEDNAME);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cancelled, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMYEAR);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fromYear, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMMONTH);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fromMonth, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMDAY);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fromDay, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_FROMHOUR);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fromHour, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TOYEAR);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__toYear, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TOMONTH);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__toMonth, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TODAY);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__toDay, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOrderHistoryData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TOHOUR);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__toHour, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGLOBALS2();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_ADMINCOMMAND);
    jt3 = jr_send(jt1, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__command, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("view()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__orderHistoryVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__orderHistory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Attempt to View orders in (fromDate=")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(",toDate=")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(") and status")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("view")));
            if (Cpp.jxp) { break; }
        }
        jss_JcOrderData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderData, X_JcOrderData_f_ORDERS);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__node = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__preprocessing);
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__preprocessing);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__ON);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
        }
        if (jb1) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Adding Preprocessing Orders"), jthis, Cpp.jr_s("toXmlNode")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSING);
            jt3 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__getOrders_3, Cpp.jr_a3(jt2, jt3, jt4));
            if (Cpp.jxp) { break; }
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__shipped);
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__shipped);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__ON);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
        }
        if (jb1) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Adding Shipped Orders"), jthis, Cpp.jr_s("toXmlNode")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPED);
            jt3 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__getOrders_3, Cpp.jr_a3(jt2, jt3, jt4));
            if (Cpp.jxp) { break; }
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__partiallyShipped);
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__partiallyShipped);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__ON);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
        }
        if (jb1) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Adding Partially Shipped Orders"), jthis, Cpp.jr_s("toDomNode")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPED);
            jt3 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__getOrders_3, Cpp.jr_a3(jt2, jt3, jt4));
            if (Cpp.jxp) { break; }
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__processing);
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__processing);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__ON);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
        }
        if (jb1) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Adding Processing Orders"), jthis, Cpp.jr_s("toXmlNode")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSING);
            jt3 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__getOrders_3, Cpp.jr_a3(jt2, jt3, jt4));
            if (Cpp.jxp) { break; }
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__cancelled);
        if (Cpp.jxp) { break; }
        jb1 = not Cpp.jr_jeq(jt1, Cpp.jn());
        if (jb1) {
            jt2 = Cpp.jr_getf(jthis, Q_f__cancelled);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__ON);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
        }
        if (jb1) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Adding Cancelled Orders"), jthis, Cpp.jr_s("view")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLED);
            jt3 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__getOrders_3, Cpp.jr_a3(jt2, jt3, jt4));
            if (Cpp.jxp) { break; }
            v_l__orderHistoryVector = jt5;
            jt1 = jr_send(v_l__orderHistoryVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__orderHistoryVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__orderHistory = jt1;
                jt1 = jr_send(v_l__orderHistory, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSINGNAME);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PREPROCESSING);
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSINGNAME);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PROCESSING);
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLEDNAME);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_CANCELLED);
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPEDNAME);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_PARTIALLYSHIPPED);
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPEDNAME);
        jss_JcOrderHistoryData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_SHIPPED);
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jss_JcGLOBALS2();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_VIEWNAME);
        jss_JcGLOBALS2();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_VIEW);
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        return v_l__node;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("toXmlNode"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__currentTime: Cpp.JV = Cpp.jn();
    var v_l__rangeDate: Cpp.JV = Cpp.jn();
    var v_l__oneHour: Cpp.JV = Cpp.jn();
    var v_l__oneDay: Cpp.JV = Cpp.jn();
    var v_l__oneWeek: Cpp.JV = Cpp.jn();
    var v_l__thirtyDays: Cpp.JV = Cpp.jn();
    var v_l__rangeDateLong: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__isValid = Cpp.jB(true);
        jt1 = Cpp.jr_getf(jthis, Q_f__dateType);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__dateType);
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPELONG);
            jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
            if (jb1) {
                jt5 = Cpp.jr_getf(jthis, Q_f__dateType);
                if (Cpp.jxp) { break; }
                jss_JcOrderHistoryData();
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPECAESAR);
                jt7 = jr_send(jt5, Z_jm__compareTo_1, Cpp.jr_a1(jt6));
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt7, Cpp.jI(0));
            }
            jb2 = jb1;
        }
        if (jb2) {
            v_l__isValid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__dateType);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__dateType);
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPELONG);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = s_JcCalendar_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__calendar = jt1;
                jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__currentTime = jt1;
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
                if (Cpp.jxp) { break; }
                v_l__rangeDate = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__command);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__VIEWORDERSINLASTHOUR);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = Cpp.jr_op_mul_l(Cpp.jI(60), Cpp.jI(60));
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_op_mul_l(jt1, Cpp.jI(1000));
                    if (Cpp.jxp) { break; }
                    v_l__oneHour = jt2;
                    jt1 = jr_send(v_l__oneHour, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__rangeDate = jt1;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__command);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__VIEWORDERSINLASTDAY);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                        jt1 = Cpp.jr_op_mul_l(Cpp.jI(24), Cpp.jI(60));
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_op_mul_l(jt1, Cpp.jI(60));
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_op_mul_l(jt2, Cpp.jI(1000));
                        if (Cpp.jxp) { break; }
                        v_l__oneDay = jt3;
                        jt1 = jr_send(v_l__oneDay, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__rangeDate = jt1;
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__command);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__VIEWORDERSINLASTWEEK);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                            jt1 = Cpp.jr_op_mul_l(Cpp.jI(7), Cpp.jI(24));
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_op_mul_l(jt1, Cpp.jI(60));
                            if (Cpp.jxp) { break; }
                            jt3 = Cpp.jr_op_mul_l(jt2, Cpp.jI(60));
                            if (Cpp.jxp) { break; }
                            jt4 = Cpp.jr_op_mul_l(jt3, Cpp.jI(1000));
                            if (Cpp.jxp) { break; }
                            v_l__oneWeek = jt4;
                            jt1 = jr_send(v_l__oneWeek, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            v_l__rangeDate = jt1;
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__command);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jthis, Q_f__VIEWORDERSINLAST30DAYS);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                jt1 = Cpp.jr_op_mul_l(Cpp.jI(30), Cpp.jI(24));
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_op_mul_l(jt1, Cpp.jI(60));
                                if (Cpp.jxp) { break; }
                                jt3 = Cpp.jr_op_mul_l(jt2, Cpp.jI(60));
                                if (Cpp.jxp) { break; }
                                jt4 = Cpp.jr_op_mul_l(jt3, Cpp.jI(1000));
                                if (Cpp.jxp) { break; }
                                v_l__thirtyDays = jt4;
                                jt1 = jr_send(v_l__thirtyDays, Z_jm__toString_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                v_l__rangeDate = jt1;
                            } else {
                                jt1 = Cpp.jr_getf(jthis, Q_f__command);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jthis, Q_f__VIEWALLORDERS);
                                if (Cpp.jxp) { break; }
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                                if (Cpp.jxp) { break; }
                                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                                    jt1 = jr_send(v_l__currentTime, Z_jm__toString_0, Cpp.jr_a0());
                                    if (Cpp.jxp) { break; }
                                    v_l__rangeDate = jt1;
                                }
                            }
                        }
                    }
                }
                jt1 = jr_send(v_l__rangeDate, Z_jm__longValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__rangeDateLong = jt1;
                jt1 = Cpp.jr_op_sub_l(v_l__currentTime, v_l__rangeDateLong);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__fromDate, jt2);
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__currentTime, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_rt_newString_1(jt1);
                if (Cpp.jxp) { break; }
                v_l__time = jt2;
                Cpp.jr_setf(jthis, Q_f__toDate, v_l__time);
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__dateType);
                if (Cpp.jxp) { break; }
                jss_JcOrderHistoryData();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPECAESAR);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = s_JcCalendar_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    v_l__calendar = jt1;
                    jt1 = s_JcTimeUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__fromYear);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jthis, Q_f__fromMonth);
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_getf(jthis, Q_f__fromDay);
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_getf(jthis, Q_f__fromHour);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt1, Z_jm__setCalendar_5, Cpp.jr_a5(v_l__calendar, jt2, jt3, jt4, jt5));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__fromDate, jt2);
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcTimeUtil_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__toYear);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jthis, Q_f__toMonth);
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_getf(jthis, Q_f__toDay);
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_getf(jthis, Q_f__toHour);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt1, Z_jm__setCalendar_5, Cpp.jr_a5(v_l__calendar, jt2, jt3, jt4, jt5));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    Cpp.jr_setf(jthis, Q_f__toDate, jt2);
                    if (Cpp.jxp) { break; }
                }
            }
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb2 = Cpp.jr_tb(jt3);
            if (not jb2) {
                jt4 = Cpp.jr_getf(jthis, Q_f__toDate);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__MAXLEN);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_gt(jt5, jt6);
                if (Cpp.jxp) { break; }
                jb2 = jb1;
            }
            if (jb2) {
                v_l__isValid = Cpp.jB(false);
            }
            jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb2 = Cpp.jr_tb(jt3);
            if (not jb2) {
                jt4 = Cpp.jr_getf(jthis, Q_f__fromDate);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__MAXLEN);
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_gt(jt5, jt6);
                if (Cpp.jxp) { break; }
                jb2 = jb1;
            }
            if (jb2) {
                v_l__isValid = Cpp.jB(false);
            }
        }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Attempt to View orders in (fromDate=")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(",toDate=")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(")")));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { break; }
        }
        return v_l__isValid;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in validation"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__dateType);
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb2) {
            jt2 = Cpp.jr_getf(jthis, Q_f__dateType);
            if (Cpp.jxp) { break; }
            jss_JcOrderHistoryData();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPELONG);
            jt4 = jr_send(jt2, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
            if (jb1) {
                jt5 = Cpp.jr_getf(jthis, Q_f__dateType);
                if (Cpp.jxp) { break; }
                jss_JcOrderHistoryData();
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_sget(K_JcOrderHistoryData, X_JcOrderHistoryData_f_TYPECAESAR);
                jt7 = jr_send(jt5, Z_jm__compareTo_1, Cpp.jr_a1(jt6));
                if (Cpp.jxp) { break; }
                jb1 = not Cpp.jr_jeq(jt7, Cpp.jI(0));
            }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = jr_send(v_l__result, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("DATETYPE not recognized")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__toDate);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_tb(jt3);
        if (not jb2) {
            jt4 = Cpp.jr_getf(jthis, Q_f__toDate);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__MAXLEN);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = jr_send(v_l__result, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Invalid To Date")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__fromDate);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jb2 = Cpp.jr_tb(jt3);
        if (not jb2) {
            jt4 = Cpp.jr_getf(jthis, Q_f__fromDate);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__MAXLEN);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt5, jt6);
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = jr_send(v_l__result, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Invalid From Date")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__result, Z_jm__toString_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DateRangeOrderHistoryView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Getting Validation Info");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDateRangeOrderHistoryView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


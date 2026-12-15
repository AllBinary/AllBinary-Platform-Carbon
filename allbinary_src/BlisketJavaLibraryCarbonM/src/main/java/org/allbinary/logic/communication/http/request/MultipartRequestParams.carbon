// Generated Code Do Not Modify

//@class JcMultipartRequestParams class
//@sel Z_jinit__JcMultipartRequestParams_1
//@sel Z_jinit__JcMultipartRequestParams____1_1
//@sel Z_jinit__JcMultipartRequestParams____2_1
//@sel Z_jm__setSpecial_0
//@sel Z_jm__processMultipartRequest_1
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil__MultipartRequestParams
//@fld Q_f__special
fn jsd_JcMultipartRequestParams() {
    Cpp.jr_sinit(K_JcMultipartRequestParams, 0);
}
fn jdesc_JcMultipartRequestParams() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultipartRequestParams);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultipartRequestParams, "JcMultipartRequestParams", "org.allbinary.logic.communication.http.request", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRequestParams());
    Cpp.jr_add_slot(d, Q_f__logUtil__MultipartRequestParams, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcMultipartRequestParams_1);
    Cpp.jr_add_sel(d, Z_jinit__JcMultipartRequestParams____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcMultipartRequestParams____2_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial_0);
    Cpp.jr_add_sel(d, Z_jm__processMultipartRequest_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultipartRequestParams() {
    s_JcMultipartRequestParams_m_jclinit_0();
}
fn jdisp_JcMultipartRequestParams(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultipartRequestParams_1) { return i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcMultipartRequestParams____1_1) { return i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcMultipartRequestParams____2_1) { return i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial_0) { return i_JcMultipartRequestParams_m_jm__setSpecial_0(jthis); }
    if (s == Z_jm__processMultipartRequest_1) { return i_JcMultipartRequestParams_m_jm__processMultipartRequest_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcMultipartRequestParams_m_jm__toHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMultipartRequestParams_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMultipartRequestParams)) {
        jt1 = s_JcRequestParams_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMultipartRequestParams_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMultipartRequestParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultipartRequestParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultipartRequestParams(), false);
    i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(jt1, v_l__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcMultipartRequestParams____1_1), Cpp.jr_sel(Z_jinit__JcMultipartRequestParams____2_1)), "jinit_JcMultipartRequestParams__1|jinit_JcMultipartRequestParams__2", "L:JcHttpServletRequest|L:JcPageContext", Cpp.jr_a1(v_l__request));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__MultipartRequestParams, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__processMultipartRequest_1, Cpp.jr_a1(v_l__request));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParams_m_jinit__JcMultipartRequestParams____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__MultipartRequestParams, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__processMultipartRequest_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParams_m_jm__setSpecial_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__special, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParams_m_jm__processMultipartRequest_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__specialRequest: Cpp.JV = Cpp.jn();
    var v_l__multipartRequestList: Cpp.JV = Cpp.jn();
    var v_l__fileItemArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__fileItem: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__specialRequest = jt2;
        jt1 = s_JcAbFileUploadFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getFileItemStreamList_1, Cpp.jr_a1(v_l__request));
        if (Cpp.jxp) { break; }
        v_l__multipartRequestList = jt2;
        if (not Cpp.jr_jeq(v_l__multipartRequestList, Cpp.jn())) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("FileItem List Size: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__multipartRequestList, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("processMultipartRequest()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__multipartRequestList, Z_jm__toArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__fileItemArray = jt1;
            jt1 = Cpp.jr_alen(v_l__fileItemArray);
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_aget(v_l__fileItemArray, v_l__index);
                if (Cpp.jxp) { break; }
                v_l__fileItem = jt1;
                jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__name = jt1;
                jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__name));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt2)) {
                    jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__fileItem, Z_jm__getString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__specialRequest, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = jr_send(v_l__fileItem, Z_jm__getFieldName_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__specialRequest, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__fileItem));
                    if (Cpp.jxp) { break; }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Special Request Data: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__specialRequest, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("processMultipartRequest()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__setSpecial_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__setMap_1, Cpp.jr_a1(v_l__specialRequest));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcInvalidContentTypeException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Using Normal RequestParams"), jthis, Cpp.jr_s("processMultipartRequest()")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__request, Z_jm__getParameterMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_supsend(jthis, jdesc_JcRequestParams(), Z_jm__setMap_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUESTERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MultipartRequestParams);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Should Not Occur"), jthis, Cpp.jr_s("processMultipartRequest()")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__request, Z_jm__getParameterMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_supsend(jthis, jdesc_JcRequestParams(), Z_jm__setMap_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultipartRequestParams_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcRequestParams(), Z_jm__toHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}


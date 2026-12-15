// Generated Code Do Not Modify

//@class JcSearchParams class
//@sel Z_jinit__JcSearchParams_1
//@sel Z_jm__add_2
//@sel Z_jm__setOrder_1
//@sel Z_jm__setSortBy_1
//@sel Z_jm__setLength_1
//@sel Z_jm__setStartPage_1
//@sel Z_jm__setEndPage_1
//@sel Z_jm__get_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__getSortBy_0
//@sel Z_jm__getLength_0
//@sel Z_jm__getLengthInt_0
//@sel Z_jm__getStartPage_0
//@sel Z_jm__getEndPage_0
//@sel Z_jm__getStartPageInt_0
//@sel Z_jm__getEndPageInt_0
//@sel Z_jm__getParamsNode_1
//@sel Z_jm__getFieldsNode_1
//@sel Z_jm__getOrderNode_1
//@sel Z_jm__getSortByNode_1
//@sel Z_jm__getLengthNode_1
//@fld Q_f__columnsAndSearchValues
//@fld Q_f__order
//@fld Q_f__sortBy
//@fld Q_f__listLength
//@fld Q_f__startPage
//@fld Q_f__endPage
fn jsd_JcSearchParams() {
    Cpp.jr_sinit(K_JcSearchParams, 0);
}
fn jdesc_JcSearchParams() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSearchParams);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSearchParams, "JcSearchParams", "org.allbinary.logic.control.search", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__columnsAndSearchValues, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__order, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sortBy, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__listLength, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__startPage, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__endPage, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSearchParams_1);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__setOrder_1);
    Cpp.jr_add_sel(d, Z_jm__setSortBy_1);
    Cpp.jr_add_sel(d, Z_jm__setLength_1);
    Cpp.jr_add_sel(d, Z_jm__setStartPage_1);
    Cpp.jr_add_sel(d, Z_jm__setEndPage_1);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__getOrder_0);
    Cpp.jr_add_sel(d, Z_jm__getSortBy_0);
    Cpp.jr_add_sel(d, Z_jm__getLength_0);
    Cpp.jr_add_sel(d, Z_jm__getLengthInt_0);
    Cpp.jr_add_sel(d, Z_jm__getStartPage_0);
    Cpp.jr_add_sel(d, Z_jm__getEndPage_0);
    Cpp.jr_add_sel(d, Z_jm__getStartPageInt_0);
    Cpp.jr_add_sel(d, Z_jm__getEndPageInt_0);
    Cpp.jr_add_sel(d, Z_jm__getParamsNode_1);
    Cpp.jr_add_sel(d, Z_jm__getFieldsNode_1);
    Cpp.jr_add_sel(d, Z_jm__getOrderNode_1);
    Cpp.jr_add_sel(d, Z_jm__getSortByNode_1);
    Cpp.jr_add_sel(d, Z_jm__getLengthNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSearchParams() {
    s_JcSearchParams_m_jclinit_0();
}
fn jdisp_JcSearchParams(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSearchParams_1) { return i_JcSearchParams_m_jinit__JcSearchParams_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_2) { return i_JcSearchParams_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setOrder_1) { return i_JcSearchParams_m_jm__setOrder_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSortBy_1) { return i_JcSearchParams_m_jm__setSortBy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLength_1) { return i_JcSearchParams_m_jm__setLength_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStartPage_1) { return i_JcSearchParams_m_jm__setStartPage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setEndPage_1) { return i_JcSearchParams_m_jm__setEndPage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_0) { return i_JcSearchParams_m_jm__get_0(jthis); }
    if (s == Z_jm__getOrder_0) { return i_JcSearchParams_m_jm__getOrder_0(jthis); }
    if (s == Z_jm__getSortBy_0) { return i_JcSearchParams_m_jm__getSortBy_0(jthis); }
    if (s == Z_jm__getLength_0) { return i_JcSearchParams_m_jm__getLength_0(jthis); }
    if (s == Z_jm__getLengthInt_0) { return i_JcSearchParams_m_jm__getLengthInt_0(jthis); }
    if (s == Z_jm__getStartPage_0) { return i_JcSearchParams_m_jm__getStartPage_0(jthis); }
    if (s == Z_jm__getEndPage_0) { return i_JcSearchParams_m_jm__getEndPage_0(jthis); }
    if (s == Z_jm__getStartPageInt_0) { return i_JcSearchParams_m_jm__getStartPageInt_0(jthis); }
    if (s == Z_jm__getEndPageInt_0) { return i_JcSearchParams_m_jm__getEndPageInt_0(jthis); }
    if (s == Z_jm__getParamsNode_1) { return i_JcSearchParams_m_jm__getParamsNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFieldsNode_1) { return i_JcSearchParams_m_jm__getFieldsNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOrderNode_1) { return i_JcSearchParams_m_jm__getOrderNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSortByNode_1) { return i_JcSearchParams_m_jm__getSortByNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLengthNode_1) { return i_JcSearchParams_m_jm__getLengthNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSearchParams_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSearchParams)) {
    }
    return Cpp.jn();
}
fn s_JcSearchParams_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSearchParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSearchParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSearchParams(), false);
    i_JcSearchParams_m_jinit__JcSearchParams_1(jt1, v_l__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchParams_m_jinit__JcSearchParams_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__page: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__columnName: Cpp.JV = Cpp.jn();
    var v_l__columnValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__columnsAndSearchValues, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_LENGTH);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setLength_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_ORDER);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setOrder_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PAGE);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__page = jt2;
    jt1 = jr_send(jthis, Z_jm__setStartPage_1, Cpp.jr_a1(v_l__page));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setEndPage_1, Cpp.jr_a1(v_l__page));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_SORTBY);
    jt2 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setSortBy_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = Cpp.jI(0);
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_COLUMNNAME);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("[0]"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columnName = jt5;
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_COLUMNVALUE);
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("[0]"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__columnValue = jt5;
    while (true) {
        if (not (not Cpp.jr_jeq(v_l__columnName, Cpp.jn()))) { break; }
        jt1 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(v_l__columnName, v_l__columnValue));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcSearchData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_COLUMNNAME);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("["));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(Cpp.jr_s("]"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_cat(jt8, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__columnName = jt11;
        jss_JcSearchData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_COLUMNVALUE);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(Cpp.jr_s("["));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(Cpp.jr_s("]"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_cat(jt8, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__columnValue = jt11;
    }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__column: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsAndSearchValues);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__column, v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__setOrder_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__order, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__setSortBy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__sortBy, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__setLength_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__listLength, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__setStartPage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__startPage, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__setEndPage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__endPage, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsAndSearchValues);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchParams_m_jm__getOrder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__order);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchParams_m_jm__getSortBy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sortBy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchParams_m_jm__getLength_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__listLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchParams_m_jm__getLengthInt_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__listLength);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__listLength);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jI(0);
    }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__getStartPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchParams_m_jm__getEndPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchParams_m_jm__getStartPageInt_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startPage);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__startPage);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jI(0);
    }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__getEndPageInt_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__endPage);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__endPage);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jI(0);
    }
    return Cpp.jn();
}
fn i_JcSearchParams_m_jm__getParamsNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__paramsNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PARAMS);
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PARAMS);
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paramsNode = jt3;
    jt1 = jr_send(jthis, Z_jm__getFieldsNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOrderNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSortByNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLengthNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__paramsNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__paramsNode;
}
fn i_JcSearchParams_m_jm__getFieldsNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__fieldsNode: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__searchValueArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__searchValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_FIELDS);
    jt2 = Cpp.jr_getf(jthis, Q_f__columnsAndSearchValues);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fieldsNode = jt5;
    jt1 = Cpp.jr_getf(jthis, Q_f__columnsAndSearchValues);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__searchValueArray = jt1;
    jt1 = Cpp.jr_alen(v_l__searchValueArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__searchValueArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__columnsAndSearchValues);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__searchValue = jt2;
        jss_JcSearchData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_FIELD);
        jt2 = s_JcToDomHelper_m_jm__convertNull_1(v_l__searchValue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jt1, v_l__key, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__fieldsNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__fieldsNode;
}
fn i_JcSearchParams_m_jm__getOrderNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_ORDER);
    jt2 = jr_send(jthis, Z_jm__getOrder_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcToDomHelper_m_jm__convertNull_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcSearchParams_m_jm__getSortByNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_SORTBY);
    jt2 = jr_send(jthis, Z_jm__getSortBy_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcToDomHelper_m_jm__convertNull_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcSearchParams_m_jm__getLengthNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_LENGTH);
    jt2 = jr_send(jthis, Z_jm__getLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcToDomHelper_m_jm__convertNull_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}


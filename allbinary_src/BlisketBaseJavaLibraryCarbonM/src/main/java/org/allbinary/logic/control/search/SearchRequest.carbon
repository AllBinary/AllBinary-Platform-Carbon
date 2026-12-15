// Generated Code Do Not Modify

//@class JcSearchRequest class
//@sel Z_jinit__JcSearchRequest_6
//@sel Z_jm__setStoreFront_1
//@sel Z_jm__setParams_1
//@sel Z_jm__setXslFile_1
//@sel Z_jm__setFileBaseName_1
//@sel Z_jm__setContentType_1
//@sel Z_jm__getStoreFront_0
//@sel Z_jm__getParams_0
//@sel Z_jm__getXslFile_0
//@sel Z_jm__getFileBaseName_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getFileBaseNameNode_1
//@fld Q_f__xslFile
//@fld Q_f__pageName
//@fld Q_f__contentType
//@fld Q_f__searchParams
//@fld Q_f__storeFront
fn jsd_JcSearchRequest() {
    Cpp.jr_sinit(K_JcSearchRequest, 0);
}
fn jdesc_JcSearchRequest() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSearchRequest);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSearchRequest, "JcSearchRequest", "org.allbinary.logic.control.search", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbContext());
    Cpp.jr_add_slot(d, Q_f__xslFile, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__contentType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__searchParams, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFront, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSearchRequest_6);
    Cpp.jr_add_sel(d, Z_jm__setStoreFront_1);
    Cpp.jr_add_sel(d, Z_jm__setParams_1);
    Cpp.jr_add_sel(d, Z_jm__setXslFile_1);
    Cpp.jr_add_sel(d, Z_jm__setFileBaseName_1);
    Cpp.jr_add_sel(d, Z_jm__setContentType_1);
    Cpp.jr_add_sel(d, Z_jm__getStoreFront_0);
    Cpp.jr_add_sel(d, Z_jm__getParams_0);
    Cpp.jr_add_sel(d, Z_jm__getXslFile_0);
    Cpp.jr_add_sel(d, Z_jm__getFileBaseName_0);
    Cpp.jr_add_sel(d, Z_jm__getContentType_0);
    Cpp.jr_add_sel(d, Z_jm__getFileBaseNameNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSearchRequest() {
    s_JcSearchRequest_m_jclinit_0();
}
fn jdisp_JcSearchRequest(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSearchRequest_6) { return i_JcSearchRequest_m_jinit__JcSearchRequest_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__setStoreFront_1) { return i_JcSearchRequest_m_jm__setStoreFront_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setParams_1) { return i_JcSearchRequest_m_jm__setParams_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setXslFile_1) { return i_JcSearchRequest_m_jm__setXslFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFileBaseName_1) { return i_JcSearchRequest_m_jm__setFileBaseName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setContentType_1) { return i_JcSearchRequest_m_jm__setContentType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStoreFront_0) { return i_JcSearchRequest_m_jm__getStoreFront_0(jthis); }
    if (s == Z_jm__getParams_0) { return i_JcSearchRequest_m_jm__getParams_0(jthis); }
    if (s == Z_jm__getXslFile_0) { return i_JcSearchRequest_m_jm__getXslFile_0(jthis); }
    if (s == Z_jm__getFileBaseName_0) { return i_JcSearchRequest_m_jm__getFileBaseName_0(jthis); }
    if (s == Z_jm__getContentType_0) { return i_JcSearchRequest_m_jm__getContentType_0(jthis); }
    if (s == Z_jm__getFileBaseNameNode_1) { return i_JcSearchRequest_m_jm__getFileBaseNameNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSearchRequest_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSearchRequest)) {
        jt1 = s_JcAbContext_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSearchRequest_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__storeFront: Cpp.JV = a1;
    var v_l__searchParams: Cpp.JV = a2;
    var v_l__xslFile: Cpp.JV = a3;
    var v_l__contentType: Cpp.JV = a4;
    var v_l__propertiesHashMap: Cpp.JV = a5;
    var v_l__pageContext: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcSearchRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSearchRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSearchRequest(), false);
    i_JcSearchRequest_m_jinit__JcSearchRequest_6(jt1, v_l__storeFront, v_l__searchParams, v_l__xslFile, v_l__contentType, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchRequest_m_jinit__JcSearchRequest_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__storeFront: Cpp.JV = a1;
    var v_l__searchParams: Cpp.JV = a2;
    var v_l__xslFile: Cpp.JV = a3;
    var v_l__contentType: Cpp.JV = a4;
    var v_l__propertiesHashMap: Cpp.JV = a5;
    var v_l__pageContext: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JcAbContext_m_jinit__JcAbContext_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFront, v_l__storeFront);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__searchParams, v_l__searchParams);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__xslFile, v_l__xslFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pageName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pageName, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__contentType, v_l__contentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchRequest_m_jm__setStoreFront_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFront: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__storeFront, v_l__storeFront);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchRequest_m_jm__setParams_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchParams: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__searchParams, v_l__searchParams);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchRequest_m_jm__setXslFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__xslFile, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchRequest_m_jm__setFileBaseName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pageName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchRequest_m_jm__setContentType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__contentType, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSearchRequest_m_jm__getStoreFront_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFront);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchRequest_m_jm__getParams_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__searchParams);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchRequest_m_jm__getXslFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__xslFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchRequest_m_jm__getFileBaseName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pageName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchRequest_m_jm__getContentType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__contentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSearchRequest_m_jm__getFileBaseNameNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_FILENAME);
    jt2 = jr_send(jthis, Z_jm__getFileBaseName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


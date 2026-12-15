// Generated Code Do Not Modify

//@class JcTableSearchRequest class
//@sel Z_jinit__JcTableSearchRequest_4
//@sel Z_jm__setKeywords_1
//@sel Z_jm__setParams_1
//@sel Z_jm__setXslFile_1
//@sel Z_jm__setFileBaseName_1
//@sel Z_jm__setContentType_1
//@sel Z_jm__getKeywords_0
//@sel Z_jm__getParams_0
//@sel Z_jm__getXslFile_0
//@sel Z_jm__getFileBaseName_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getFileBaseNameNode_1
//@fld Q_f__xslFile
//@fld Q_f__pageName
//@fld Q_f__contentType
//@fld Q_f__keywords
//@fld Q_f__searchParams
fn jsd_JcTableSearchRequest() {
    Cpp.jr_sinit(K_JcTableSearchRequest, 0);
}
fn jdesc_JcTableSearchRequest() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTableSearchRequest);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTableSearchRequest, "JcTableSearchRequest", "org.allbinary.logic.control.search", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__xslFile, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__contentType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keywords, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__searchParams, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTableSearchRequest_4);
    Cpp.jr_add_sel(d, Z_jm__setKeywords_1);
    Cpp.jr_add_sel(d, Z_jm__setParams_1);
    Cpp.jr_add_sel(d, Z_jm__setXslFile_1);
    Cpp.jr_add_sel(d, Z_jm__setFileBaseName_1);
    Cpp.jr_add_sel(d, Z_jm__setContentType_1);
    Cpp.jr_add_sel(d, Z_jm__getKeywords_0);
    Cpp.jr_add_sel(d, Z_jm__getParams_0);
    Cpp.jr_add_sel(d, Z_jm__getXslFile_0);
    Cpp.jr_add_sel(d, Z_jm__getFileBaseName_0);
    Cpp.jr_add_sel(d, Z_jm__getContentType_0);
    Cpp.jr_add_sel(d, Z_jm__getFileBaseNameNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTableSearchRequest() {
    s_JcTableSearchRequest_m_jclinit_0();
}
fn jdisp_JcTableSearchRequest(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTableSearchRequest_4) { return i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__setKeywords_1) { return i_JcTableSearchRequest_m_jm__setKeywords_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setParams_1) { return i_JcTableSearchRequest_m_jm__setParams_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setXslFile_1) { return i_JcTableSearchRequest_m_jm__setXslFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFileBaseName_1) { return i_JcTableSearchRequest_m_jm__setFileBaseName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setContentType_1) { return i_JcTableSearchRequest_m_jm__setContentType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKeywords_0) { return i_JcTableSearchRequest_m_jm__getKeywords_0(jthis); }
    if (s == Z_jm__getParams_0) { return i_JcTableSearchRequest_m_jm__getParams_0(jthis); }
    if (s == Z_jm__getXslFile_0) { return i_JcTableSearchRequest_m_jm__getXslFile_0(jthis); }
    if (s == Z_jm__getFileBaseName_0) { return i_JcTableSearchRequest_m_jm__getFileBaseName_0(jthis); }
    if (s == Z_jm__getContentType_0) { return i_JcTableSearchRequest_m_jm__getContentType_0(jthis); }
    if (s == Z_jm__getFileBaseNameNode_1) { return i_JcTableSearchRequest_m_jm__getFileBaseNameNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTableSearchRequest_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTableSearchRequest)) {
    }
    return Cpp.jn();
}
fn s_JcTableSearchRequest_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__keywords: Cpp.JV = a1;
    var v_l__searchParams: Cpp.JV = a2;
    var v_l__xslFile: Cpp.JV = a3;
    var v_l__contentType: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcTableSearchRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTableSearchRequest_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTableSearchRequest(), false);
    i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(jt1, v_l__keywords, v_l__searchParams, v_l__xslFile, v_l__contentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableSearchRequest_m_jinit__JcTableSearchRequest_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__keywords: Cpp.JV = a1;
    var v_l__searchParams: Cpp.JV = a2;
    var v_l__xslFile: Cpp.JV = a3;
    var v_l__contentType: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__keywords, v_l__keywords);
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
fn i_JcTableSearchRequest_m_jm__setKeywords_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__keywords, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTableSearchRequest_m_jm__setParams_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchParams: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__searchParams, v_l__searchParams);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTableSearchRequest_m_jm__setXslFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__xslFile, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTableSearchRequest_m_jm__setFileBaseName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pageName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTableSearchRequest_m_jm__setContentType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__contentType, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTableSearchRequest_m_jm__getKeywords_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__keywords);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableSearchRequest_m_jm__getParams_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__searchParams);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableSearchRequest_m_jm__getXslFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__XSLPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__xslFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt7, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__path = jt10;
    return v_l__path;
}
fn i_JcTableSearchRequest_m_jm__getFileBaseName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pageName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableSearchRequest_m_jm__getContentType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__contentType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableSearchRequest_m_jm__getFileBaseNameNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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


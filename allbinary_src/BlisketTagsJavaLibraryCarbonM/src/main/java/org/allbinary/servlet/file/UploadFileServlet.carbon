// Generated Code Do Not Modify

//@class JcUploadFileServlet class
//@sel Z_jinit__JcUploadFileServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__saveFile_1
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__requestHashMap
//@fld Q_f__fileName
fn jsd_JcUploadFileServlet() {
    Cpp.jr_sinit(K_JcUploadFileServlet, 0);
}
fn jdesc_JcUploadFileServlet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUploadFileServlet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUploadFileServlet, "JcUploadFileServlet", "org.allbinary.servlet.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHttpServlet());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__requestHashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUploadFileServlet_0);
    Cpp.jr_add_sel(d, Z_jm__processRequest_2);
    Cpp.jr_add_sel(d, Z_jm__saveFile_1);
    Cpp.jr_add_sel(d, Z_jm__doGet_2);
    Cpp.jr_add_sel(d, Z_jm__doPost_2);
    Cpp.jr_add_sel(d, Z_jm__getServletInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUploadFileServlet() {
    s_JcUploadFileServlet_m_jclinit_0();
}
fn jnewi_JcUploadFileServlet() -> Cpp.JV {
    return s_JcUploadFileServlet_m_jnew_0();
}
fn jdisp_JcUploadFileServlet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUploadFileServlet_0) { return i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(jthis); }
    if (s == Z_jm__processRequest_2) { return i_JcUploadFileServlet_m_jm__processRequest_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__saveFile_1) { return i_JcUploadFileServlet_m_jm__saveFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__doGet_2) { return i_JcUploadFileServlet_m_jm__doGet_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__doPost_2) { return i_JcUploadFileServlet_m_jm__doPost_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getServletInfo_0) { return i_JcUploadFileServlet_m_jm__getServletInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUploadFileServlet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUploadFileServlet)) {
        jt1 = s_JcHttpServlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUploadFileServlet_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUploadFileServlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUploadFileServlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUploadFileServlet(), false);
    i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUploadFileServlet_m_jinit__JcUploadFileServlet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHttpServlet_m_jinit__JcHttpServlet_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUploadFileServlet_m_jm__processRequest_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var v_l__isError: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__authenticationHelper: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jbk: i32 = 0;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__isError = Cpp.jB(false);
    v_l__inputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcBlisketServletUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(v_l__request));
            if (Cpp.jxp) { break; }
            jt1 = s_JcMultipartRequestParams_m_jnew_1(v_l__request);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__requestHashMap, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__requestHashMap);
            if (Cpp.jxp) { break; }
            jt2 = s_JcFileUploadData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__UPLOAD__TO__FILE__PATH);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            v_l__filePath = jt4;
            if (Cpp.jr_jeq(v_l__filePath, Cpp.jn())) {
                v_l__isError = Cpp.jB(true);
                jss_JcHttpServletResponse();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcHttpServletResponse, X_JcHttpServletResponse_f_SC__NOT__FOUND);
                jt2 = jr_send(v_l__response, Z_jm__sendError_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jfr1 = Cpp.jn();
                jfs1 = 1;
                jbk = 2;
                break;
            }
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__hashMap = jt2;
            jt1 = s_JcAuthenticationHelperFactory_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(v_l__hashMap, v_l__request));
            if (Cpp.jxp) { break; }
            v_l__authenticationHelper = jt2;
            jt1 = jr_send(v_l__authenticationHelper, Z_jm__isAuthenticated_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = s_JcAuthenticationHelperUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__isAuthorized_2, Cpp.jr_a2(v_l__authenticationHelper, v_l__filePath));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt2)) {
                    jt1 = jr_send(jthis, Z_jm__saveFile_1, Cpp.jr_a1(v_l__filePath));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__response, Z_jm__setContentType_1, Cpp.jr_a1(Cpp.jr_s("text/plain")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__response, Z_jm__getOutputStream_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(Cpp.jr_s("OK!"), Z_jm__getBytes_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__write_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                } else {
                    v_l__isError = Cpp.jB(true);
                    jss_JcHttpServletResponse();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcHttpServletResponse, X_JcHttpServletResponse_f_SC__UNAUTHORIZED);
                    jt2 = jr_send(v_l__response, Z_jm__sendError_2, Cpp.jr_a2(jt1, Cpp.jr_s("You are not Authorized")));
                    if (Cpp.jxp) { break; }
                }
            } else {
                v_l__isError = Cpp.jB(true);
                jss_JcHttpServletResponse();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcHttpServletResponse, X_JcHttpServletResponse_f_SC__UNAUTHORIZED);
                jt2 = jr_send(v_l__response, Z_jm__sendError_2, Cpp.jr_a2(jt1, Cpp.jr_s("Please Login")));
                if (Cpp.jxp) { break; }
            }
            break;
        }
        if (jbk == 2) { jbk = 0; break; }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("processRequest()"), v_l__e));
                    if (Cpp.jxp) { break; }
                }
                v_l__isError = Cpp.jB(true);
                jss_JcHttpServletResponse();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcHttpServletResponse, X_JcHttpServletResponse_f_SC__NOT__FOUND);
                jt2 = jr_send(v_l__response, Z_jm__sendError_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    if ((not (Cpp.jr_tb(v_l__isError)))) {
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__response, Z_jm__getOutputStream_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
    }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    if (jfs1 == 1) {
        return jfr1;
    }
    return Cpp.jn();
}
fn i_JcUploadFileServlet_m_jm__saveFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var v_l__fileItem: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__byteArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    v_l__fileOutputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__requestHashMap);
        if (Cpp.jxp) { break; }
        jt2 = s_JcFileUploadData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__FILE__DATA);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__fileItem = jt4;
        jb2 = not Cpp.jr_jeq(v_l__fileItem, Cpp.jn());
        if (jb2) {
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__generateFileName_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__fileName, jt3);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__filePath, Z_jm__endsWith_1, Cpp.jr_a1(Cpp.jr_s("/")));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt1);
            if (not jb1) {
                jt2 = jr_send(v_l__filePath, Z_jm__endsWith_1, Cpp.jr_a1(Cpp.jr_s("\\")));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_tb(jt2);
            }
            if (jb1) {
                jt1 = jr_str(v_l__filePath);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__fileName);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { break; }
                v_l__filePath = jt4;
            }
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__filePath);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = s_JcAbFile_m_jm__createAbFile_1(jt4);
            if (Cpp.jxp) { break; }
            v_l__file = jt5;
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Uploaded File: ")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__fileName);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" New File: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("saveFile()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcHttpFileUploadUtil_m_jm__log_1(v_l__fileItem);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__fileItem, Z_jm__get_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__byteArray = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__file, Z_jm__delete_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file);
            if (Cpp.jxp) { break; }
            v_l__fileOutputStream = jt1;
            jt1 = jr_send(v_l__fileOutputStream, Z_jm__write_1, Cpp.jr_a1(v_l__byteArray));
            if (Cpp.jxp) { break; }
        }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    if (not Cpp.jr_jeq(v_l__fileOutputStream, Cpp.jn())) {
        jt1 = jr_send(v_l__fileOutputStream, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcUploadFileServlet_m_jm__doGet_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, Cpp.jr_a2(v_l__request, v_l__response));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUploadFileServlet_m_jm__doPost_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, Cpp.jr_a2(v_l__request, v_l__response));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUploadFileServlet_m_jm__getServletInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("Upload Cloud Files");
}


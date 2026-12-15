// Generated Code Do Not Modify

//@class JcMagicalImageServlet class
//@sel Z_jinit__JcMagicalImageServlet_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
fn jsd_JcMagicalImageServlet() {
    Cpp.jr_sinit(K_JcMagicalImageServlet, 0);
}
fn jdesc_JcMagicalImageServlet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMagicalImageServlet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMagicalImageServlet, "JcMagicalImageServlet", "org.allbinary.servlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHttpServlet());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMagicalImageServlet_0);
    Cpp.jr_add_sel(d, Z_jm__processRequest_2);
    Cpp.jr_add_sel(d, Z_jm__doGet_2);
    Cpp.jr_add_sel(d, Z_jm__doPost_2);
    Cpp.jr_add_sel(d, Z_jm__getServletInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMagicalImageServlet() {
    s_JcMagicalImageServlet_m_jclinit_0();
}
fn jnewi_JcMagicalImageServlet() -> Cpp.JV {
    return s_JcMagicalImageServlet_m_jnew_0();
}
fn jdisp_JcMagicalImageServlet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMagicalImageServlet_0) { return i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(jthis); }
    if (s == Z_jm__processRequest_2) { return i_JcMagicalImageServlet_m_jm__processRequest_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__doGet_2) { return i_JcMagicalImageServlet_m_jm__doGet_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__doPost_2) { return i_JcMagicalImageServlet_m_jm__doPost_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getServletInfo_0) { return i_JcMagicalImageServlet_m_jm__getServletInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMagicalImageServlet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMagicalImageServlet)) {
        jt1 = s_JcHttpServlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMagicalImageServlet_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMagicalImageServlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMagicalImageServlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMagicalImageServlet(), false);
    i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMagicalImageServlet_m_jinit__JcMagicalImageServlet_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcMagicalImageServlet_m_jm__processRequest_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__requestURI: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__byteArray: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__inputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcBlisketServletUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(v_l__request));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__request, Z_jm__getRequestURI_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__requestURI = jt1;
            jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_str(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__requestURI);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = s_JcAbFile_m_jm__createAbFile_1(jt4);
            if (Cpp.jxp) { break; }
            v_l__file = jt5;
            jt1 = s_JcCloudStreamUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getFileAnyWhere_1, Cpp.jr_a1(v_l__file));
            if (Cpp.jxp) { break; }
            v_l__inputStream = jt2;
            jt1 = s_JcByteArrayOutputStream_m_jnew_1(Cpp.jI(8000));
            if (Cpp.jxp) { break; }
            v_l__outputStream = jt1;
            jt1 = s_JcStreamUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(16384)), Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__getByteArray_3, Cpp.jr_a3(v_l__inputStream, v_l__outputStream, jt2));
            if (Cpp.jxp) { break; }
            v_l__byteArray = jt3;
            jt1 = jr_send(v_l__response, Z_jm__setContentType_1, Cpp.jr_a1(Cpp.jr_s("image/jpeg;charset=utf-8")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__response, Z_jm__getOutputStream_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__write_1, Cpp.jr_a1(v_l__byteArray));
            if (Cpp.jxp) { break; }
            break;
        }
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
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__response, Z_jm__getOutputStream_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jss_JcHttpServletResponse();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcHttpServletResponse, X_JcHttpServletResponse_f_SC__NOT__FOUND);
        jt2 = jr_send(v_l__response, Z_jm__sendError_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcMagicalImageServlet_m_jm__doGet_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, Cpp.jr_a2(v_l__request, v_l__response));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMagicalImageServlet_m_jm__doPost_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, Cpp.jr_a2(v_l__request, v_l__response));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMagicalImageServlet_m_jm__getServletInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("Serves Up Image From Local or Cloud");
}


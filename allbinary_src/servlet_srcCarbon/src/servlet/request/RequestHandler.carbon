// Generated Code Do Not Modify

//@class JcRequestHandler class
//@sel Z_jinit__JcRequestHandler_0
//@sel Z_jm__init_1
//@sel Z_jm__destroy_0
//@sel Z_jm__processRequest_2
//@sel Z_jm__doGet_2
//@sel Z_jm__doPost_2
//@sel Z_jm__getServletInfo_0
//@fld Q_f__logUtil
fn jsd_JcRequestHandler() {
    Cpp.jr_sinit(K_JcRequestHandler, 0);
}
fn jdesc_JcRequestHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRequestHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRequestHandler, "JcRequestHandler", "servlet.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JcHttpServlet());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRequestHandler_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__destroy_0);
    Cpp.jr_add_sel(d, Z_jm__processRequest_2);
    Cpp.jr_add_sel(d, Z_jm__doGet_2);
    Cpp.jr_add_sel(d, Z_jm__doPost_2);
    Cpp.jr_add_sel(d, Z_jm__getServletInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRequestHandler() {
    s_JcRequestHandler_m_jclinit_0();
}
fn jnewi_JcRequestHandler() -> Cpp.JV {
    return s_JcRequestHandler_m_jnew_0();
}
fn jdisp_JcRequestHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRequestHandler_0) { return i_JcRequestHandler_m_jinit__JcRequestHandler_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcRequestHandler_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__destroy_0) { return i_JcRequestHandler_m_jm__destroy_0(jthis); }
    if (s == Z_jm__processRequest_2) { return i_JcRequestHandler_m_jm__processRequest_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__doGet_2) { return i_JcRequestHandler_m_jm__doGet_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__doPost_2) { return i_JcRequestHandler_m_jm__doPost_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getServletInfo_0) { return i_JcRequestHandler_m_jm__getServletInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRequestHandler_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRequestHandler)) {
        jt1 = s_JcHttpServlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRequestHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRequestHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRequestHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRequestHandler(), false);
    i_JcRequestHandler_m_jinit__JcRequestHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRequestHandler_m_jinit__JcRequestHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcHttpServlet_m_jinit__JcHttpServlet_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRequestHandler_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__config: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpServlet(), Z_jm__init_1, Cpp.jr_a1(v_l__config));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRequestHandler_m_jm__destroy_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRequestHandler_m_jm__processRequest_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var v_l__out: Cpp.JV = Cpp.jn();
    var v_l__workflowInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__response, Z_jm__setContentType_1, Cpp.jr_a1(Cpp.jr_s("text/html")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__response, Z_jm__getWriter_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__out = jt1;
        jt1 = jr_send(jthis, Z_jm__getServletConfig_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getServletContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcRequestWorkFlowFactory_m_jm__getInstance_4(v_l__request, v_l__response, jt1, jt2);
        if (Cpp.jxp) { break; }
        v_l__workflowInterface = jt3;
        if (not Cpp.jr_jeq(v_l__workflowInterface, Cpp.jn())) {
            jt1 = jr_send(v_l__workflowInterface, Z_jm__process_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__out, Z_jm__print_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__out, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__out, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SERVLETERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Servlet LicensingException"), jthis, Cpp.jr_s("processRequest()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__abcs);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__globals);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__URLGLOBALS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__LICENSEERRORPAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__response, Z_jm__sendRedirect_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SERVLETERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Servlet Exception"), jthis, Cpp.jr_s("processRequest()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__abcs);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__globals);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__URLGLOBALS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__ERRORPAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__response, Z_jm__sendRedirect_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRequestHandler_m_jm__doGet_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, Cpp.jr_a2(v_l__request, v_l__response));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRequestHandler_m_jm__doPost_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__response: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__processRequest_2, Cpp.jr_a2(v_l__request, v_l__response));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRequestHandler_m_jm__getServletInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("WorkFlow Request Handler");
}


// Generated Code Do Not Modify

//@class JcAbResponseHandler class
//@sel Z_jinit__JcAbResponseHandler_0
//@fld Q_f__logUtil
fn jsd_JcAbResponseHandler() {
    Cpp.jr_sinit(K_JcAbResponseHandler, 0);
}
fn jdesc_JcAbResponseHandler() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbResponseHandler);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbResponseHandler, "JcAbResponseHandler", "org.allbinary.logic.communication.http.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbResponseHandler_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbResponseHandler() {
    s_JcAbResponseHandler_m_jclinit_0();
}
fn jnewi_JcAbResponseHandler() -> Cpp.JV {
    return s_JcAbResponseHandler_m_jnew_0();
}
fn jdisp_JcAbResponseHandler(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbResponseHandler_0) { return i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbResponseHandler_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbResponseHandler)) {
    }
    return Cpp.jn();
}
fn s_JcAbResponseHandler_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbResponseHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbResponseHandler(), false);
    i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbResponseHandler_m_jinit__JcAbResponseHandler_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__e: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Jsp Tag Exception"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendJspRedirect()"), v_l__e));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__ERRORPAGE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e2 = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__LICENSINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in Redirect Handling"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendJspRedirect"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcJspTagException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbResponseHandler_m_jm__sendServletRedirect_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__e: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Jsp Tag Exception"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendJspRedirect()"), v_l__e));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__ERRORPAGE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e2 = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__LICENSINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in Redirect Handling"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendJspRedirect"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcServletException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__e: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Licensing Exception"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendJspTagLicensingRedirect()"), v_l__e));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__LICENSEERRORPAGE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e2 = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__LICENSINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in Redirect Handling"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendJspTagLicensingRedirect"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcJspTagException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbResponseHandler_m_jm__sendServletLicensingRedirect_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__e: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGERROR);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Licensing Exception"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendServletLicensingRedirect()"), v_l__e));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__LICENSEERRORPAGE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAbResponseHandler_m_jm__sendRedirect_2(v_l__pageContext, jt2);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e2 = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__LICENSINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception in Redirect Handling"), Cpp.jr_s("AbResponseHandler"), Cpp.jr_s("sendServletLicensingRedirect"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcServletException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbResponseHandler_m_jm__sendRedirect_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__page: Cpp.JV = a2;
    var v_l__request: Cpp.JV = Cpp.jn();
    var v_l__response: Cpp.JV = Cpp.jn();
    var v_l__requestDispatcher: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAbResponseHandler_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__request = jt1;
    jt1 = jr_send(v_l__pageContext, Z_jm__getResponse_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__response = jt1;
    jt1 = jr_send(v_l__request, Z_jm__getRequestDispatcher_1, Cpp.jr_a1(v_l__page));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__requestDispatcher = jt1;
    jt1 = jr_send(v_l__response, Z_jm__isCommitted_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__response, Z_jm__sendRedirect_1, Cpp.jr_a1(v_l__page));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        while (true) {
            jt1 = jr_send(v_l__requestDispatcher, Z_jm__forward_2, Cpp.jr_a2(v_l__request, v_l__response));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex1 = jr_caught();
            if (Cpp.jr_catch_match(jex1, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex1;
                jt1 = jr_send(v_l__pageContext, Z_jm__getOut_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Error: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__page);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__print_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


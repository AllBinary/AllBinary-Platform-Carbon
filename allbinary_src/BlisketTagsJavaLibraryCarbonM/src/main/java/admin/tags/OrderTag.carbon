// Generated Code Do Not Modify

//@class JcOrderTag class
//@sel Z_jinit__JcOrderTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__process_0
//@sel Z_jm__setPaymentGateway_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__storeName
//@fld Q_f__propertiesHashMap
fn jsd_JcOrderTag() {
    Cpp.jr_sinit(K_JcOrderTag, 0);
}
fn jdesc_JcOrderTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderTag, "JcOrderTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCustomTagSupport());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__command, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__propertiesHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderTag_0);
    Cpp.jr_add_sel(d, Z_jm__setCommand_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__setPaymentGateway_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderTag() {
    s_JcOrderTag_m_jclinit_0();
}
fn jnewi_JcOrderTag() -> Cpp.JV {
    return s_JcOrderTag_m_jnew_0();
}
fn jdisp_JcOrderTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderTag_0) { return i_JcOrderTag_m_jinit__JcOrderTag_0(jthis); }
    if (s == Z_jm__setCommand_1) { return i_JcOrderTag_m_jm__setCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcOrderTag_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcOrderTag_m_jm__process_0(jthis); }
    if (s == Z_jm__setPaymentGateway_0) { return i_JcOrderTag_m_jm__setPaymentGateway_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcOrderTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderTag)) {
        jt1 = s_JcCustomTagSupport_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOrderTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderTag(), false);
    i_JcOrderTag_m_jinit__JcOrderTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderTag_m_jinit__JcOrderTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderTag_m_jm__setCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__command, v_l__command);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderTag_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__storeName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderTag_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcOrderHelperFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__propertiesHashMap);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helperClass = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__PROCESS);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(jt2, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt3;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(v_l__anyType, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to Process Order: ");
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
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__PROCESS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderTag_m_jm__setPaymentGateway_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__addressHelperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcOrderHelperFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__propertiesHashMap);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__pageContext);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("setPaymentGateway"), Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(v_l__anyType, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to setPaymentGateway for Order");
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
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setPaymentGateway()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__command);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__propertiesHashMap, jt2);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__propertiesHashMap);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__storeName);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt4));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__command);
            if (Cpp.jxp) { break; }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_PROCESS);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__command);
                if (Cpp.jxp) { break; }
                jss_JcPaymentGatewayData();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
                jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                    jt1 = jr_send(jthis, Z_jm__setPaymentGateway_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt1, Cpp.jB(true))) {
                        jss_JcTagSupport();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_EVAL__BODY__INCLUDE);
                        return jt1;
                    }
                }
            }
        }
        jss_JcTagSupport();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcTagSupport, X_JcTagSupport_f_SKIP__BODY);
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCustomTagSupport();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcCustomTagSupport();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCustomTagSupport, X_JcCustomTagSupport_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


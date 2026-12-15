// Generated Code Do Not Modify

//@class JcPaymentGatewayTag class
//@sel Z_jinit__JcPaymentGatewayTag_0
//@sel Z_jm__process_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__PaymentGatewayTag
fn jsd_JcPaymentGatewayTag() {
    Cpp.jr_sinit(K_JcPaymentGatewayTag, 0);
}
fn jdesc_JcPaymentGatewayTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayTag, "JcPaymentGatewayTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTableTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__PaymentGatewayTag, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewayTag_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayTag() {
    s_JcPaymentGatewayTag_m_jclinit_0();
}
fn jnewi_JcPaymentGatewayTag() -> Cpp.JV {
    return s_JcPaymentGatewayTag_m_jnew_0();
}
fn jdisp_JcPaymentGatewayTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewayTag_0) { return i_JcPaymentGatewayTag_m_jinit__JcPaymentGatewayTag_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcPaymentGatewayTag_m_jm__process_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcPaymentGatewayTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayTag)) {
        jt1 = s_JcTableTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewayTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentGatewayTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewayTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewayTag(), false);
    i_JcPaymentGatewayTag_m_jinit__JcPaymentGatewayTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayTag_m_jinit__JcPaymentGatewayTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__PaymentGatewayTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentGatewayHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentGatewayHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayTag_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcPaymentGatewayHelperFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentGatewayTag);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("LicensingException"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentGatewayTag);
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
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__output: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
            if (not jb1) {
                jt4 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEORDERANDEVALBODY);
                jt6 = jr_send(jt4, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_jeq(jt6, Cpp.jI(0));
            }
            jb2 = jb1;
            if (not jb2) {
                jt7 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR);
                jt9 = jr_send(jt7, Z_jm__compareTo_1, Cpp.jr_a1(jt8));
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_jeq(jt9, Cpp.jI(0));
            }
            if (jb2) {
                jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__output = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(v_l__output);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(Cpp.jr_s("<br />"));
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_AUTHORIZEORDEREVALBODYONERROR);
                jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__SKIP__BODY);
                    if (Cpp.jxp) { break; }
                    return jt1;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                    if (Cpp.jxp) { break; }
                    return jt1;
                }
            } else {
                jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        jss_JcTableTag();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcTableTag, X_JcTableTag_f_SKIP__BODY);
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcTableTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTableTag, X_JcTableTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


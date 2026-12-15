// Generated Code Do Not Modify

//@class JcXmlValidationTransformTag class
//@sel Z_jinit__JcXmlValidationTransformTag_0
//@sel Z_jm__isValid_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__XmlValidationTransformTag
fn jsd_JcXmlValidationTransformTag() {
    Cpp.jr_sinit(K_JcXmlValidationTransformTag, 0);
}
fn jdesc_JcXmlValidationTransformTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXmlValidationTransformTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXmlValidationTransformTag, "JcXmlValidationTransformTag", "tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTransformTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__XmlValidationTransformTag, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXmlValidationTransformTag_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXmlValidationTransformTag() {
    s_JcXmlValidationTransformTag_m_jclinit_0();
}
fn jnewi_JcXmlValidationTransformTag() -> Cpp.JV {
    return s_JcXmlValidationTransformTag_m_jnew_0();
}
fn jdisp_JcXmlValidationTransformTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXmlValidationTransformTag_0) { return i_JcXmlValidationTransformTag_m_jinit__JcXmlValidationTransformTag_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcXmlValidationTransformTag_m_jm__isValid_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcXmlValidationTransformTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcXmlValidationTransformTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXmlValidationTransformTag)) {
        jt1 = s_JcTransformTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcXmlValidationTransformTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXmlValidationTransformTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXmlValidationTransformTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXmlValidationTransformTag(), false);
    i_JcXmlValidationTransformTag_m_jinit__JcXmlValidationTransformTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXmlValidationTransformTag_m_jinit__JcXmlValidationTransformTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTransformTag_m_jinit__JcTransformTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__XmlValidationTransformTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcXmlValidationTransformTag_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__helperClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__IS__VALID);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(jt2, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt3;
        jt1 = jr_send(jthis, Z_jm__getHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__XmlValidationTransformTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__IS__VALID);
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
fn i_JcXmlValidationTransformTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_supsend(jthis, jdesc_JcTransformTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = jr_supsend(jthis, jdesc_JcTransformTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__SKIP__BODY);
            if (Cpp.jxp) { break; }
            return jt1;
        }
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
            jss_JcTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTransformTag, X_JcTransformTag_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcTransformTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTransformTag, X_JcTransformTag_f_SKIP__BODY);
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


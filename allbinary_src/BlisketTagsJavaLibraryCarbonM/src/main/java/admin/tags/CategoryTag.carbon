// Generated Code Do Not Modify

//@class JcCategoryTag class
//@sel Z_jinit__JcCategoryTag_0
//@sel Z_jm__setXsl_1
//@sel Z_jm__viewCategory_0
//@sel Z_jm__viewCategories_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__CategoryTag
//@fld Q_f__xsl
fn jsd_JcCategoryTag() {
    Cpp.jr_sinit(K_JcCategoryTag, 0);
}
fn jdesc_JcCategoryTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryTag, "JcCategoryTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTableTag());
    Cpp.jr_add_slot(d, Q_f__logUtil__CategoryTag, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__xsl, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryTag_0);
    Cpp.jr_add_sel(d, Z_jm__setXsl_1);
    Cpp.jr_add_sel(d, Z_jm__viewCategory_0);
    Cpp.jr_add_sel(d, Z_jm__viewCategories_0);
    Cpp.jr_add_sel(d, Z_jm__doStartTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryTag() {
    s_JcCategoryTag_m_jclinit_0();
}
fn jnewi_JcCategoryTag() -> Cpp.JV {
    return s_JcCategoryTag_m_jnew_0();
}
fn jdisp_JcCategoryTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryTag_0) { return i_JcCategoryTag_m_jinit__JcCategoryTag_0(jthis); }
    if (s == Z_jm__setXsl_1) { return i_JcCategoryTag_m_jm__setXsl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__viewCategory_0) { return i_JcCategoryTag_m_jm__viewCategory_0(jthis); }
    if (s == Z_jm__viewCategories_0) { return i_JcCategoryTag_m_jm__viewCategories_0(jthis); }
    if (s == Z_jm__doStartTag_0) { return i_JcCategoryTag_m_jm__doStartTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCategoryTag)) {
        jt1 = s_JcTableTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCategoryTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCategoryTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryTag(), false);
    i_JcCategoryTag_m_jinit__JcCategoryTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryTag_m_jinit__JcCategoryTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CategoryTag, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryRequestHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryTag_m_jm__setXsl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__xsl, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryTag_m_jm__viewCategory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCategoryRequestHelperFactory_m_jnew_0();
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
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("viewCategory"), Cpp.jn()));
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
            v_l__error = Cpp.jr_s("Failed to view a Category");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("viewCategory()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryTag_m_jm__viewCategories_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__helperClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCategoryRequestHelperFactory_m_jnew_0();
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
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, Cpp.jr_a2(Cpp.jr_s("viewCategories"), Cpp.jn()));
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
            v_l__error = Cpp.jr_s("Failed to view a Categories");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CategoryTag);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("viewCategories()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryTag_m_jm__doStartTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__output: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__TEMPLATEFILENAME);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__xsl);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt4));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcCategoryData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                    jt1 = jr_send(jthis, Z_jm__viewCategory_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    v_l__output = jt1;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(v_l__output));
                        if (Cpp.jxp) { break; }
                    }
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcCategoryData_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
                        jt1 = jr_send(jthis, Z_jm__viewCategories_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        v_l__output = jt1;
                        jss_JcLogConfigTypes();
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                        if (Cpp.jxp) { break; }
                        jt3 = Cpp.jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt4)) {
                            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__getOut_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__print_1, Cpp.jr_a1(v_l__output));
                            if (Cpp.jxp) { break; }
                        }
                    } else {
                        jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        return jt1;
                    }
                }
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
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcTableTag();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcTableTag, X_JcTableTag_f_SKIP__BODY);
            return jt1;
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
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


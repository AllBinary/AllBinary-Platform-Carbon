// Generated Code Do Not Modify

//@class JcBasicWeightShippingModuleView class
//@sel Z_jinit__JcBasicWeightShippingModuleView_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
fn jsd_JcBasicWeightShippingModuleView() {
    Cpp.jr_sinit(K_JcBasicWeightShippingModuleView, 0);
}
fn jdesc_JcBasicWeightShippingModuleView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicWeightShippingModuleView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicWeightShippingModuleView, "JcBasicWeightShippingModuleView", "org.allbinary.business.user.commerce.shipping.modules", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicWeightShippingModule());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicWeightShippingModuleView_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicWeightShippingModuleView() {
    s_JcBasicWeightShippingModuleView_m_jclinit_0();
}
fn jnewi_JcBasicWeightShippingModuleView() -> Cpp.JV {
    return s_JcBasicWeightShippingModuleView_m_jnew_0();
}
fn jdisp_JcBasicWeightShippingModuleView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicWeightShippingModuleView_0) { return i_JcBasicWeightShippingModuleView_m_jinit__JcBasicWeightShippingModuleView_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcBasicWeightShippingModuleView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcBasicWeightShippingModuleView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasicWeightShippingModuleView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcBasicWeightShippingModuleView_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcBasicWeightShippingModuleView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicWeightShippingModuleView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicWeightShippingModuleView)) {
        jt1 = s_JcBasicWeightShippingModule_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicWeightShippingModuleView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicWeightShippingModuleView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicWeightShippingModuleView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicWeightShippingModuleView(), false);
    i_JcBasicWeightShippingModuleView_m_jinit__JcBasicWeightShippingModuleView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicWeightShippingModuleView_m_jinit__JcBasicWeightShippingModuleView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicWeightShippingModule_m_jinit__JcBasicWeightShippingModule_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModuleView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModuleView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModuleView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModuleView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__shippingMethodNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcShippingMethodData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__shippingMethodNode = jt2;
        jss_JcShippingMethodData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
        jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jss_JcShippingMethodData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_DESCRIPTION);
        jt2 = jr_send(jthis, Z_jm__getDescription_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        return v_l__shippingMethodNode;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("toXmlNode"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModuleView_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDomDocumentHelper_m_jm__create_0();
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        return v_l__document;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("toXmlDoc"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicWeightShippingModuleView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
        if (Cpp.jxp) { break; }
        return jt2;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("view"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


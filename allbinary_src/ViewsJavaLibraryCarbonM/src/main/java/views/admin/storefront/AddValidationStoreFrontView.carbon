// Generated Code Do Not Modify

//@class JcAddValidationStoreFrontView class
//@sel Z_jinit__JcAddValidationStoreFrontView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getStoreViewsPath_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddValidationStoreFrontView
//@fld Q_f__newStoreFrontInterface
fn jsd_JcAddValidationStoreFrontView() {
    Cpp.jr_sinit(K_JcAddValidationStoreFrontView, 0);
}
fn jdesc_JcAddValidationStoreFrontView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAddValidationStoreFrontView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAddValidationStoreFrontView, "JcAddValidationStoreFrontView", "views.admin.storefront", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpContextView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__AddValidationStoreFrontView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__newStoreFrontInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAddValidationStoreFrontView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreViewsPath_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAddValidationStoreFrontView() {
    s_JcAddValidationStoreFrontView_m_jclinit_0();
}
fn jdisp_JcAddValidationStoreFrontView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAddValidationStoreFrontView_1) { return i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcAddValidationStoreFrontView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getStoreViewsPath_0) { return i_JcAddValidationStoreFrontView_m_jm__getStoreViewsPath_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcAddValidationStoreFrontView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcAddValidationStoreFrontView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcAddValidationStoreFrontView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcAddValidationStoreFrontView_m_jm__view_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcAddValidationStoreFrontView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAddValidationStoreFrontView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAddValidationStoreFrontView)) {
        jt1 = s_JcHttpContextView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAddValidationStoreFrontView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAddValidationStoreFrontView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAddValidationStoreFrontView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAddValidationStoreFrontView(), false);
    i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcHttpContextView_m_jinit__JcHttpContextView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AddValidationStoreFrontView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreFront_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__newStoreFrontInterface, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setName_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAddValidationStoreFrontView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__valid = Cpp.jB(true);
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getStoreViewsPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__isFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt6)) {
            v_l__valid = Cpp.jB(false);
        }
        return v_l__valid;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddValidationStoreFrontView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate form"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddValidationStoreFrontView_m_jm__getStoreViewsPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__XSLPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAddValidationStoreFrontView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__validationInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__newStoreFrontInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt3, Cpp.jn())) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Store name already used<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getStoreViewsPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__isFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt6)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Store name clashes with template name<br/>")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddValidationStoreFrontView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Validating Form");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddValidationStoreFrontView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAddValidationStoreFrontView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAddValidationStoreFrontView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcValidationOnlyTempUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__view_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAddValidationStoreFrontView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpContextView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


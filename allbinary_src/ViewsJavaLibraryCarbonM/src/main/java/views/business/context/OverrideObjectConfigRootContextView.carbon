// Generated Code Do Not Modify

//@class JcOverrideObjectConfigRootContextView class
//@sel Z_jinit__JcOverrideObjectConfigRootContextView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__OverrideObjectConfigRootContextView
fn jsd_JcOverrideObjectConfigRootContextView() {
    Cpp.jr_sinit(K_JcOverrideObjectConfigRootContextView, 0);
}
fn jdesc_JcOverrideObjectConfigRootContextView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOverrideObjectConfigRootContextView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOverrideObjectConfigRootContextView, "JcOverrideObjectConfigRootContextView", "views.business.context", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_slot(d, Q_f__logUtil__OverrideObjectConfigRootContextView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOverrideObjectConfigRootContextView_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOverrideObjectConfigRootContextView() {
    s_JcOverrideObjectConfigRootContextView_m_jclinit_0();
}
fn jdisp_JcOverrideObjectConfigRootContextView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOverrideObjectConfigRootContextView_1) { return i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcOverrideObjectConfigRootContextView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOverrideObjectConfigRootContextView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOverrideObjectConfigRootContextView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOverrideObjectConfigRootContextView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOverrideObjectConfigRootContextView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOverrideObjectConfigRootContextView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOverrideObjectConfigRootContextView(), false);
    i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOverrideObjectConfigRootContextView_m_jinit__JcOverrideObjectConfigRootContextView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("View Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("OverrideObjectRootContextView()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcOverrideObjectConfigRootContextView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rootTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__nameStart: Cpp.JV = Cpp.jn();
    var v_l__overrideObjectConfigDocument: Cpp.JV = Cpp.jn();
    var v_l__transformFactory: Cpp.JV = Cpp.jn();
    var v_l__rootComponentInterface: Cpp.JV = Cpp.jn();
    var v_l__transformTemplateInterface: Cpp.JV = Cpp.jn();
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var v_l__transformInfoObjectConfigInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("View Name: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("view()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcTransformInfoHttp_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__rootTransformInfoInterface = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__nameStart = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcGeneratorTransformInfoData();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_sget(K_JcGeneratorTransformInfoData, X_JcGeneratorTransformInfoData_f_NAME);
        jt4 = jr_send(jt2, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt4, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_str(v_l__nameStart);
            if (Cpp.jxp) { break; }
            jss_JcGeneratorTransformInfoData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcGeneratorTransformInfoData, X_JcGeneratorTransformInfoData_f_NAME);
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__rootTransformInfoInterface, Z_jm__setName_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcRootTransformInfoData();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_sget(K_JcRootTransformInfoData, X_JcRootTransformInfoData_f_NAME);
            jt4 = jr_send(jt2, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt4, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = jr_str(v_l__nameStart);
                if (Cpp.jxp) { break; }
                jss_JcRootTransformInfoData();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcRootTransformInfoData, X_JcRootTransformInfoData_f_NAME);
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(v_l__rootTransformInfoInterface, Z_jm__setName_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Override Currently Not Supported"));
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toXmlDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__overrideObjectConfigDocument = jt3;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Retrieved OverrideObjectConfig: "));
            if (Cpp.jxp) { break; }
            jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__overrideObjectConfigDocument);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("view()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__transformFactory = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__rootTransformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__transformFactory, Z_jm__getInstance_3, Cpp.jr_a3(jt1, jt2, v_l__rootTransformInfoInterface));
        if (Cpp.jxp) { break; }
        v_l__rootComponentInterface = jt3;
        v_l__transformTemplateInterface = v_l__rootComponentInterface;
        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__transformTemplateInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__rootComponentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__transformFactory, Z_jm__getInstance_3, Cpp.jr_a3(jt1, jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__componentInterface = jt4;
        jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, jt3, v_l__overrideObjectConfigDocument));
        if (Cpp.jxp) { break; }
        v_l__transformInfoObjectConfigInterface = jt4;
        jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setObjectConfigInterface_1, Cpp.jr_a1(v_l__transformInfoObjectConfigInterface));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Set OverrideObjectConfig: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt2, jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("view()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__componentInterface, Z_jm__view_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__OverrideObjectConfigRootContextView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("view()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


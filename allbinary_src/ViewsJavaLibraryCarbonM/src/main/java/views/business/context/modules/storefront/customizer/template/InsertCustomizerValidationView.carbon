// Generated Code Do Not Modify

//@class JcInsertCustomizerValidationView class
//@sel Z_jinit__JcInsertCustomizerValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertCustomizerValidationView
//@fld Q_f__viewName
fn jsd_JcInsertCustomizerValidationView() {
    Cpp.jr_sinit(K_JcInsertCustomizerValidationView, 0);
}
fn jdesc_JcInsertCustomizerValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInsertCustomizerValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInsertCustomizerValidationView, "JcInsertCustomizerValidationView", "views.business.context.modules.storefront.customizer.template", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__InsertCustomizerValidationView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__viewName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInsertCustomizerValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInsertCustomizerValidationView() {
    s_JcInsertCustomizerValidationView_m_jclinit_0();
}
fn jdisp_JcInsertCustomizerValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInsertCustomizerValidationView_1) { return i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcInsertCustomizerValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcInsertCustomizerValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcInsertCustomizerValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcInsertCustomizerValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcInsertCustomizerValidationView_m_jm__view_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcInsertCustomizerValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInsertCustomizerValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInsertCustomizerValidationView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInsertCustomizerValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInsertCustomizerValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInsertCustomizerValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInsertCustomizerValidationView(), false);
    i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInsertCustomizerValidationView_m_jinit__JcInsertCustomizerValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__requestHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InsertCustomizerValidationView, jt1);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("View Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcRequestParams_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__requestHashMap = jt3;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__requestHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__viewName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInsertCustomizerValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var v_l__objectConfig: Cpp.JV = Cpp.jn();
    var v_l__componentVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__transformInfo: Cpp.JV = Cpp.jn();
    var v_l__transformInfoName: Cpp.JV = Cpp.jn();
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var v_l__templateViewObjectConfig: Cpp.JV = Cpp.jn();
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__storePrepend: Cpp.JV = Cpp.jn();
    var v_l__viewNamePostfix: Cpp.JV = Cpp.jn();
    var v_l__newViewNameStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__transformInfosData: Cpp.JV = Cpp.jn();
    var v_l__newViewName: Cpp.JV = Cpp.jn();
    var v_l__updatedTransformInfoHashMap: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Started Validation"), jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        v_l__isValid = Cpp.jB(true);
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__viewName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt3)) {
            v_l__isValid = Cpp.jB(false);
        } else {
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__toXmlDoc_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2(jt1, jt4);
            if (Cpp.jxp) { break; }
            v_l__objectConfig = jt5;
            jt1 = jr_send(v_l__objectConfig, Z_jm__getGroupTransforms_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__componentVector = jt1;
            jt1 = jr_send(v_l__componentVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Pointing ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__componentVector, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Components")));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__componentVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                v_l__transformInfo = jt1;
                jt1 = jr_send(v_l__transformInfo, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__transformInfoName = jt1;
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
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(Cpp.jr_s("Setting Template Component with ViewName: "));
                    if (Cpp.jxp) { break; }
                    jt3 = jr_str(v_l__transformInfoName);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_cat(jt2, jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt6 = Cpp.jr_getf(jt5, Q_f__IS__VALID);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
                    if (Cpp.jxp) { break; }
                }
                jt1 = s_JcTransformFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, v_l__transformInfoName, jt3));
                if (Cpp.jxp) { break; }
                v_l__componentInterface = jt4;
                jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__toXmlDoc_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = s_JcInsertTemplateCustomizerTransformInfoObjectConfig_m_jnew_2(jt1, jt4);
                if (Cpp.jxp) { break; }
                v_l__templateViewObjectConfig = jt5;
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__storeName = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__viewName);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__storeName));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__storeName, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_op_add_i(jt2, jt3);
                if (Cpp.jxp) { break; }
                v_l__endIndex = jt4;
                jt1 = Cpp.jr_getf(jthis, Q_f__viewName);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__endIndex));
                if (Cpp.jxp) { break; }
                v_l__storePrepend = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__viewName);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__viewName);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__substring_2, Cpp.jr_a2(v_l__endIndex, jt3));
                if (Cpp.jxp) { break; }
                v_l__viewNamePostfix = jt4;
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__newViewNameStringBuffer = jt1;
                jt1 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__storePrepend));
                if (Cpp.jxp) { break; }
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__commonSeps = jt1;
                jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                v_l__transformInfosData = jt1;
                jt1 = Cpp.jr_getf(v_l__transformInfosData, Q_f__SMALL__PREVIEW);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__transformInfoName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(v_l__transformInfosData, Q_f__SMALL__PREVIEW);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = Cpp.jr_getf(v_l__transformInfosData, Q_f__PREVIEW);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__transformInfoName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = Cpp.jr_getf(v_l__transformInfosData, Q_f__PREVIEW);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                    }
                }
                jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__viewNamePostfix));
                if (Cpp.jxp) { break; }
                jss_JcGeneratorTransformInfoData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcGeneratorTransformInfoData, X_JcGeneratorTransformInfoData_f_NAME);
                jt2 = jr_send(v_l__transformInfoName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jss_JcGeneratorTransformInfoData();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcGeneratorTransformInfoData, X_JcGeneratorTransformInfoData_f_NAME);
                    jt2 = jr_send(v_l__newViewNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_send(v_l__newViewNameStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__newViewName = jt1;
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
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Template Component: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__transformInfoName));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\n Now Pointing To View Name: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__newViewName));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_send(v_l__templateViewObjectConfig, Z_jm__set_1, Cpp.jr_a1(v_l__newViewName));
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
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    v_l__stringBuffer = jt1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Template Component: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__transformInfoName));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\n with ObjectConfig: ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__templateViewObjectConfig, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt4 = Cpp.jr_getf(jt3, Q_f__IS__VALID);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                    if (Cpp.jxp) { break; }
                }
                jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__setObjectConfigInterface_1, Cpp.jr_a1(v_l__templateViewObjectConfig));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__componentInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__updatedTransformInfoHashMap = jt2;
                jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__update_1, Cpp.jr_a1(v_l__updatedTransformInfoHashMap));
                if (Cpp.jxp) { break; }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        return v_l__isValid;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInsertCustomizerValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Error: Template Name Is Empty.")));
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InsertCustomizerValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Getting Validation Info");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInsertCustomizerValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcInsertCustomizerValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcInsertCustomizerValidationView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcValidationOnlyTempUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__view_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInsertCustomizerValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


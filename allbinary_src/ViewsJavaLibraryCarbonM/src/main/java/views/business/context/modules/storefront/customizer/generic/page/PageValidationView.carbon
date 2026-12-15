// Generated Code Do Not Modify

//@class JcPageValidationView class
//@sel Z_jinit__JcPageValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__PageValidationView
fn jsd_JcPageValidationView() {
    Cpp.jr_sinit(K_JcPageValidationView, 0);
}
fn jdesc_JcPageValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPageValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPageValidationView, "JcPageValidationView", "views.business.context.modules.storefront.customizer.generic.page", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPageView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__PageValidationView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPageValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPageValidationView() {
    s_JcPageValidationView_m_jclinit_0();
}
fn jdisp_JcPageValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPageValidationView_1) { return i_JcPageValidationView_m_jinit__JcPageValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcPageValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcPageValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcPageValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcPageValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcPageValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPageValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPageValidationView)) {
        jt1 = s_JcPageView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPageValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPageValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPageValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPageValidationView(), false);
    i_JcPageValidationView_m_jinit__JcPageValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPageValidationView_m_jinit__JcPageValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcPageView_m_jinit__JcPageView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__PageValidationView, jt1);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("View Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("PageViewValidation()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPageValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var v_l__transformInfoEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__pageObjectConfigInterface: Cpp.JV = Cpp.jn();
    var v_l__allViewsToBeModifiedVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__transformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__viewNameOfViewToBeModified: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__httpTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__specifiedTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__title: Cpp.JV = Cpp.jn();
    var v_l__pageValidation: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__documentString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__isValid = Cpp.jB(true);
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__START);
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jt4, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__transformInfoEntityInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__pageObjectConfigInterface = jt2;
        jt1 = jr_send(v_l__pageObjectConfigInterface, Z_jm__getGroupTransforms_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__allViewsToBeModifiedVector = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Views To Be Modified: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("get(transformInfoInterface)")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__transformInfoInterface = jt1;
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__viewNameOfViewToBeModified = jt1;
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
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" is modifying view: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__viewNameOfViewToBeModified));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("insert()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__httpTransformInfoInterface = jt1;
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, Cpp.jr_a3(v_l__viewNameOfViewToBeModified, jt1, jt2));
            if (Cpp.jxp) { break; }
            v_l__specifiedTransformInfoInterface = jt3;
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
                jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" is adding data to view: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__viewNameOfViewToBeModified));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("insert()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__hashMap = jt2;
            jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__substring_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            v_l__title = jt5;
            jt1 = jr_send(v_l__title, Z_jm__compareTo_1, Cpp.jr_a1(Cpp.jr_s("index")));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__TEXT);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(Cpp.jr_s(" - Home Page"));
                if (Cpp.jxp) { break; }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt7));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__TEXT);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(Cpp.jr_s(" -"));
                if (Cpp.jxp) { break; }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { break; }
                jt9 = jr_str(v_l__title);
                if (Cpp.jxp) { break; }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { break; }
                jt11 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt10));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcPageValidation_m_jnew_1(v_l__hashMap);
            if (Cpp.jxp) { break; }
            v_l__pageValidation = jt1;
            jt1 = jr_send(v_l__pageValidation, Z_jm__isValid_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
                v_l__isValid = Cpp.jB(false);
            }
            if (Cpp.jr_jeq(v_l__isValid, Cpp.jB(true))) {
                jt1 = s_JcDomDocumentHelper_m_jm__create_0();
                if (Cpp.jxp) { break; }
                v_l__document = jt1;
                jt1 = jr_send(v_l__pageValidation, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__document, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
                if (Cpp.jxp) { break; }
                v_l__documentString = jt1;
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
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__viewNameOfViewToBeModified));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" is changing data in ")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getDataFilePath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" to the following data:\n")));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__documentString));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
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
                jt1 = s_JcCustomizerUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__write_2, Cpp.jr_a2(v_l__specifiedTransformInfoInterface, v_l__documentString));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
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
fn i_JcPageValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__transformInfoEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__objectConfig: Cpp.JV = Cpp.jn();
    var v_l__httpTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__allViewsToBeModifiedVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__transformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__viewNameOfViewToBeModified: Cpp.JV = Cpp.jn();
    var v_l__specifiedTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__title: Cpp.JV = Cpp.jn();
    var v_l__pageValidation: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__transformInfoEntityInterface = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__objectConfig = jt2;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__httpTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__objectConfig, Z_jm__getGroupTransforms_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__allViewsToBeModifiedVector = jt1;
        jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__allViewsToBeModifiedVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__transformInfoInterface = jt1;
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__viewNameOfViewToBeModified = jt1;
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, Cpp.jr_a3(v_l__viewNameOfViewToBeModified, jt1, jt2));
            if (Cpp.jxp) { break; }
            v_l__specifiedTransformInfoInterface = jt3;
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__hashMap = jt2;
            jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__substring_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            v_l__title = jt5;
            jt1 = jr_send(v_l__title, Z_jm__compareTo_1, Cpp.jr_a1(Cpp.jr_s("index")));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__TEXT);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(Cpp.jr_s(" - Home Page"));
                if (Cpp.jxp) { break; }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt7));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = s_JcTitleData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__TEXT);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__getStoreName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(Cpp.jr_s(" -"));
                if (Cpp.jxp) { break; }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { break; }
                jt9 = jr_str(v_l__title);
                if (Cpp.jxp) { break; }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { break; }
                jt11 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt10));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcPageValidation_m_jnew_1(v_l__hashMap);
            if (Cpp.jxp) { break; }
            v_l__pageValidation = jt1;
            jt1 = jr_send(v_l__pageValidation, Z_jm__isValid_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt1, Cpp.jB(false))) {
                jt1 = jr_str(Cpp.jr_s("TransformInfo Name for PageValidation:"));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jt1 = jr_str(Cpp.jr_s("PageValidation:"));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__hashMap);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = jr_str(Cpp.jr_s("PageValidation Info:"));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__pageValidation, Z_jm__validationInfo_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PageValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("An auto generated page name was invalid.");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPageValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcPageValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcPageValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcPageView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


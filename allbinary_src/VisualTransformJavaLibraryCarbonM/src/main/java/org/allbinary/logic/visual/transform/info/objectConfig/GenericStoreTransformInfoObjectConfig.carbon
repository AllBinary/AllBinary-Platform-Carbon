// Generated Code Do Not Modify

//@class JcGenericStoreTransformInfoObjectConfig class
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_2
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_3
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_4
//@sel Z_jm__generate_1
//@sel Z_jm__createReplaceHashMap_2
//@sel Z_jm__createHashMap_2
//@sel Z_jm__generate_2
//@fld Q_f__logUtil__GenericStoreTransformInfoObjectConfig
//@fld Q_f__abeClientInformation
fn jsd_JcGenericStoreTransformInfoObjectConfig() {
    Cpp.jr_sinit(K_JcGenericStoreTransformInfoObjectConfig, 0);
}
fn jdesc_JcGenericStoreTransformInfoObjectConfig() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericStoreTransformInfoObjectConfig);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericStoreTransformInfoObjectConfig, "JcGenericStoreTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTransformInfoObjectConfig());
    Cpp.jr_add_slot(d, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericStoreTransformInfoObjectConfig_2);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericStoreTransformInfoObjectConfig_3);
    Cpp.jr_add_sel(d, Z_jinit__JcGenericStoreTransformInfoObjectConfig_4);
    Cpp.jr_add_sel(d, Z_jm__generate_1);
    Cpp.jr_add_sel(d, Z_jm__createReplaceHashMap_2);
    Cpp.jr_add_sel(d, Z_jm__createHashMap_2);
    Cpp.jr_add_sel(d, Z_jm__generate_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericStoreTransformInfoObjectConfig() {
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
}
fn jdisp_JcGenericStoreTransformInfoObjectConfig(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericStoreTransformInfoObjectConfig_2) { return i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcGenericStoreTransformInfoObjectConfig_3) { return i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcGenericStoreTransformInfoObjectConfig_4) { return i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__generate_1) { return i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createReplaceHashMap_2) { return i_JcGenericStoreTransformInfoObjectConfig_m_jm__createReplaceHashMap_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createHashMap_2) { return i_JcGenericStoreTransformInfoObjectConfig_m_jm__createHashMap_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__generate_2) { return i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericStoreTransformInfoObjectConfig)) {
        jt1 = s_JcTransformInfoObjectConfig_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false);
    i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false);
    i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(jthis, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGenericStoreTransformInfoObjectConfig_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__type: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false);
    i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__type: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(jthis, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__objectConfigDocument: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__transformInfoHttpStoreInterface: Cpp.JV = Cpp.jn();
    var v_l__objectConfigDocumentString: Cpp.JV = Cpp.jn();
    var v_l__replaceHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("TransformInfo: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("No Owner!?#@")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("generate()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoHttpStoreInterface = jt1;
    jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__objectConfigDocument);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectConfigDocumentString = jt1;
    jt1 = jr_send(jthis, Z_jm__createReplaceHashMap_2, Cpp.jr_a2(v_l__transformInfoHttpStoreInterface, v_l__objectConfigDocumentString));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__replaceHashMap = jt1;
    jt1 = jr_send(jthis, Z_jm__generate_2, Cpp.jr_a2(v_l__objectConfigDocumentString, v_l__replaceHashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__createReplaceHashMap_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoHttpStoreInterface: Cpp.JV = a1;
    var v_l__objectConfigDocumentString: Cpp.JV = a2;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__transformInfoObjectConfigData: Cpp.JV = Cpp.jn();
    var v_l__pageName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt1;
    jt1 = jr_send(jthis, Z_jm__createHashMap_2, Cpp.jr_a2(v_l__transformInfoHttpStoreInterface, v_l__objectConfigDocumentString));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoObjectConfigData = jt1;
    jt1 = Cpp.jr_getf(v_l__transformInfoObjectConfigData, Q_f__VARKEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt6, v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getPageNameHack_2, Cpp.jr_a2(jt3, v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pageName = jt4;
    jt1 = Cpp.jr_getf(v_l__transformInfoObjectConfigData, Q_f__VARKEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__PARTIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt6, v_l__pageName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__createHashMap_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoHttpStoreInterface: Cpp.JV = a1;
    var v_l__objectConfigDocumentString: Cpp.JV = a2;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__propertiesHashMap: Cpp.JV = Cpp.jn();
    var v_l__templateNameOverride: Cpp.JV = Cpp.jn();
    var v_l__templateNameStringBuffer: Cpp.JV = Cpp.jn();
    var v_l__templateNameKey: Cpp.JV = Cpp.jn();
    var v_l__templateInterface: Cpp.JV = Cpp.jn();
    var v_l__selectedTemplate: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt1;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertiesHashMap = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PARTIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__getNonNull_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateNameOverride = jt5;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("TemplateNameOverride: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__templateNameOverride);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("generate()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateNameStringBuffer = jt1;
    jt1 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__templateNameOverride));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRootTransformInfoData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRootTransformInfoData, X_JcRootTransformInfoData_f_NAME);
    jt2 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VARKEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__OWNER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateNameKey = jt7;
    jt1 = jr_send(v_l__objectConfigDocumentString, Z_jm__indexOf_1, Cpp.jr_a1(v_l__templateNameKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcTransformTemplateFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__templateNameStringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__getInstance_4, Cpp.jr_a4(jt2, jt3, jt4, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__templateInterface = jt6;
        jt1 = jr_send(v_l__templateInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__selectedTemplate = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(v_l__templateNameKey, v_l__selectedTemplate));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__hashMap;
}
fn i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__objectConfigDocumentString: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = a2;
    var v_l__replace: Cpp.JV = Cpp.jn();
    var v_l__newObjectConfigDocument: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__replace = jt1;
    jt1 = jr_send(v_l__replace, Z_jm__all_1, Cpp.jr_a1(v_l__objectConfigDocumentString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newObjectConfigDocument = jt2;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Final ObjectConfig: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__newObjectConfigDocument);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("generate()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__newObjectConfigDocument;
}


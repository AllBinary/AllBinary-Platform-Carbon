// Generated Code Do Not Modify

//@class JcThemeValidation class
//@sel Z_jinit__JcThemeValidation_3
//@sel Z_jinit__JcThemeValidation_2
//@sel Z_jinit__JcThemeValidation____1_2
//@sel Z_jinit__JcThemeValidation____2_2
//@sel Z_jm__init_0
//@sel Z_jm__init_1
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPreviewImageName_0
//@sel Z_jm__getPreviewImagePath_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getCssStyleValidation_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
//@fld Q_f__styleValidationInterface
//@fld Q_f__themeName
//@fld Q_f__themePreviewImageName
//@fld Q_f__webAppAbPath
//@fld Q_f__categoryAbPath
//@fld Q_f__fileAbPath
fn jsd_JcThemeValidation() {
    Cpp.jr_sinit(K_JcThemeValidation, 0);
}
fn jdesc_JcThemeValidation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThemeValidation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThemeValidation, "JcThemeValidation", "org.allbinary.logic.visual.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcThemeInterface");
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_interface_name(d, "JcCompositeTransformInfoInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__styleValidationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__themeName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__themePreviewImageName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__webAppAbPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__categoryAbPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileAbPath, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThemeValidation_3);
    Cpp.jr_add_sel(d, Z_jinit__JcThemeValidation_2);
    Cpp.jr_add_sel(d, Z_jinit__JcThemeValidation____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcThemeValidation____2_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getPreviewImageName_0);
    Cpp.jr_add_sel(d, Z_jm__getPreviewImagePath_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__getCssStyleValidation_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThemeValidation() {
    s_JcThemeValidation_m_jclinit_0();
}
fn jdisp_JcThemeValidation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThemeValidation_3) { return i_JcThemeValidation_m_jinit__JcThemeValidation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcThemeValidation_2) { return i_JcThemeValidation_m_jinit__JcThemeValidation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcThemeValidation____1_2) { return i_JcThemeValidation_m_jinit__JcThemeValidation____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcThemeValidation____2_2) { return i_JcThemeValidation_m_jinit__JcThemeValidation____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcThemeValidation_m_jm__init_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcThemeValidation_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcThemeValidation_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcThemeValidation_m_jm__getName_0(jthis); }
    if (s == Z_jm__getPreviewImageName_0) { return i_JcThemeValidation_m_jm__getPreviewImageName_0(jthis); }
    if (s == Z_jm__getPreviewImagePath_0) { return i_JcThemeValidation_m_jm__getPreviewImagePath_0(jthis); }
    if (s == Z_jm__getPath_0) { return i_JcThemeValidation_m_jm__getPath_0(jthis); }
    if (s == Z_jm__getCssStyleValidation_0) { return i_JcThemeValidation_m_jm__getCssStyleValidation_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcThemeValidation_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcThemeValidation_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcThemeValidation_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcThemeValidation_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKey_0) { return i_JcThemeValidation_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcThemeValidation_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcThemeValidation_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcThemeValidation_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcThemeValidation_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcThemeValidation)) {
    }
    return Cpp.jn();
}
fn s_JcThemeValidation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__cssStyleValidation: Cpp.JV = a2;
    var v_l__categoryThemePath: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcThemeValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThemeValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThemeValidation(), false);
    i_JcThemeValidation_m_jinit__JcThemeValidation_3(jt1, v_l__transformInfoInterface, v_l__cssStyleValidation, v_l__categoryThemePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__cssStyleValidation: Cpp.JV = a2;
    var v_l__categoryThemePath: Cpp.JV = a3;
    var v_l__pathData: Cpp.JV = Cpp.jn();
    var v_l__pathUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathData = jt1;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathUtil = jt1;
    jt1 = jr_send(v_l__pathUtil, Z_jm__removeNameFromPath_1, Cpp.jr_a1(v_l__categoryThemePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryAbPath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, Cpp.jr_a1(v_l__categoryThemePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themeName, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__styleValidationInterface, v_l__cssStyleValidation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcThemeValidation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcThemeValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThemeValidation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThemeValidation(), false);
    i_JcThemeValidation_m_jinit__JcThemeValidation_2(jt1, v_l__transformInfoInterface, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcThemeValidation____1_2), Cpp.jr_sel(Z_jinit__JcThemeValidation____2_2)), "jinit_JcThemeValidation__1|jinit_JcThemeValidation__2", "L:JcTransformInfoInterface,L:JcHashMap|L:JcStoreThemeCategoryInterface,L:JcNode", Cpp.jr_a2(v_l__transformInfoInterface, v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = a2;
    var v_l__categoryThemeAbPath: Cpp.JV = Cpp.jn();
    var v_l__pathData: Cpp.JV = Cpp.jn();
    var v_l__pathUtil: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcAbPath_m_jnew_2(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryThemeAbPath = jt6;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathData = jt1;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathUtil = jt1;
    jt1 = jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__pathUtil, Z_jm__removeNameFromPath_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryAbPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themeName, jt2);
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("CategoryThemePath: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__categoryThemeAbPath, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" & CategoryPath: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__categoryAbPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" & ThemeName: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__themeName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Http Request Constructor"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThemeValidation_m_jinit__JcThemeValidation____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storeThemeCategoryInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__themeNameNode: Cpp.JV = Cpp.jn();
    var v_l__valueNode: Cpp.JV = Cpp.jn();
    var v_l__previewImageNameNode: Cpp.JV = Cpp.jn();
    var v_l__previewImageNameValueNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryAbPath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__themeNameNode = jt4;
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
    jt2 = jr_send(v_l__themeNameNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__valueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themeName, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PREVIEW__IMAGE__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__previewImageNameNode = jt4;
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
    jt2 = jr_send(v_l__previewImageNameNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__previewImageNameValueNode = jt3;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__previewImageNameValueNode);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themePreviewImageName, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getWebAppPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__webAppAbPath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__storeThemeCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThemeValidation_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__categoryLoaderInterface: Cpp.JV = Cpp.jn();
    var v_l__rootStoreThemeCategoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreThemeCategoryFactory_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryFactoryInterface = jt2;
    jt1 = s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__categoryFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryLoaderInterface = jt1;
    jt1 = jr_send(v_l__categoryFactoryInterface, Z_jm__getRootInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rootStoreThemeCategoryInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__rootStoreThemeCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThemeValidation_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeThemeCategoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getRootFilePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__categoryAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcAbPath_m_jnew_2(jt7, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileAbPath, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__storeThemeCategoryInterface, Z_jm__getWebAppPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__webAppAbPath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThemeValidation_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__themeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jm__getPreviewImageName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__themePreviewImageName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jm__getPreviewImagePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__webAppAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__categoryAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}
fn i_JcThemeValidation_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__categoryAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcThemeValidation_m_jm__getCssStyleValidation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__cssStyleFileAbPath: Cpp.JV = Cpp.jn();
    var v_l__cryptFileReader: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__styleValidationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__fileAbPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__themeName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__EXTENSION__SEP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_cat(jt4, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_getf(jt10, Q_f__UNCRYPTED__EXTENSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_cat(jt9, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = s_JcAbPath_m_jnew_2(jt2, jt13);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cssStyleFileAbPath = jt14;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cryptFileReader = jt5;
        jt1 = jr_send(v_l__cryptFileReader, Z_jm__get_1, Cpp.jr_a1(v_l__cssStyleFileAbPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__document = jt2;
        jt1 = s_JcCssStyleValidation_m_jnew_1(v_l__document);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__styleValidationInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__styleValidationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__isValid: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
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
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__categoryAbPath);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcAbSqlData();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MINSTRING);
        jss_JcAbSqlData();
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
        jt6 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt3, jt4, jt5));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt6)))) {
            v_l__isValid = Cpp.jB(false);
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__themeName);
        if (Cpp.jxp) { break; }
        jss_JcAbSqlData();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MINSTRING);
        jss_JcAbSqlData();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_sget(K_JcAbSqlData, X_JcAbSqlData_f_MAXSTRING);
        jt5 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt2, jt3, jt4));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt5)))) {
            v_l__isValid = Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getCssStyleValidation_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt3)))) {
            v_l__isValid = Cpp.jB(false);
        }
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("End: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__isValid);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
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
fn i_JcThemeValidation_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Theme Validation Error")));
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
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
fn i_JcThemeValidation_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcThemeValidation_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcThemeValidation_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeValidation_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPreviewImageName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPreviewImagePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__vector;
}
fn i_JcThemeValidation_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__themeData: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__themeData = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = Cpp.jr_getf(v_l__themeData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__themeData, Q_f__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__themeData, Q_f__PREVIEW__IMAGE__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getPreviewImageName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__themeData, Q_f__PREVIEW__IMAGE__PATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getPreviewImagePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcThemeValidation_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__domNodeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcThemeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt4;
    jt1 = jr_send(jthis, Z_jm__getCssStyleValidation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__domNodeInterface = jt1;
    jt1 = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}


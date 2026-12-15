// Generated Code Do Not Modify

//@class JcRootStoreCategoryProperties class
//@sel Z_jinit__JcRootStoreCategoryProperties_1
//@sel Z_jinit__JcRootStoreCategoryProperties_2
//@sel Z_jinit__JcRootStoreCategoryProperties____1_2
//@sel Z_jinit__JcRootStoreCategoryProperties____2_2
//@sel Z_jinit__JcRootStoreCategoryProperties____3_2
//@sel Z_jm__initPath_0
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getKey_0
//@sel Z_jm__setPath_1
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__setValue_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__pathData
//@fld Q_f__fileAbPath
//@fld Q_f__abPath
//@fld Q_f__category
//@fld Q_f__isRealRoot
//@fld Q_f__webAppAbPath
//@fld Q_f__transformInfoInterface
fn jsd_JcRootStoreCategoryProperties() {
    Cpp.jr_sinit(K_JcRootStoreCategoryProperties, 0);
}
fn jdesc_JcRootStoreCategoryProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRootStoreCategoryProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRootStoreCategoryProperties, "JcRootStoreCategoryProperties", "org.allbinary.business.category.properties.root.store", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRootCategoryPropertiesInterface");
    Cpp.jr_add_interface_name(d, "JcCategoryPropertiesInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pathData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileAbPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__category, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isRealRoot, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__webAppAbPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryProperties_1);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryProperties_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryProperties____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryProperties____2_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryProperties____3_2);
    Cpp.jr_add_sel(d, Z_jm__initPath_0);
    Cpp.jr_add_sel(d, Z_jm__isRealRoot_0);
    Cpp.jr_add_sel(d, Z_jm__isRoot_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__setPath_1);
    Cpp.jr_add_sel(d, Z_jm__setRootFilePath_1);
    Cpp.jr_add_sel(d, Z_jm__getRootFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__getWebAppPath_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_1);
    Cpp.jr_add_sel(d, Z_jm__getFileName_0);
    Cpp.jr_add_sel(d, Z_jm__setValue_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRootStoreCategoryProperties() {
    s_JcRootStoreCategoryProperties_m_jclinit_0();
}
fn jdisp_JcRootStoreCategoryProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRootStoreCategoryProperties_1) { return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcRootStoreCategoryProperties_2) { return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreCategoryProperties____1_2) { return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreCategoryProperties____2_2) { return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreCategoryProperties____3_2) { return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initPath_0) { return i_JcRootStoreCategoryProperties_m_jm__initPath_0(jthis); }
    if (s == Z_jm__isRealRoot_0) { return i_JcRootStoreCategoryProperties_m_jm__isRealRoot_0(jthis); }
    if (s == Z_jm__isRoot_0) { return i_JcRootStoreCategoryProperties_m_jm__isRoot_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcRootStoreCategoryProperties_m_jm__getKey_0(jthis); }
    if (s == Z_jm__setPath_1) { return i_JcRootStoreCategoryProperties_m_jm__setPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRootFilePath_1) { return i_JcRootStoreCategoryProperties_m_jm__setRootFilePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRootFilePath_0) { return i_JcRootStoreCategoryProperties_m_jm__getRootFilePath_0(jthis); }
    if (s == Z_jm__getValue_0) { return i_JcRootStoreCategoryProperties_m_jm__getValue_0(jthis); }
    if (s == Z_jm__getWebAppPath_0) { return i_JcRootStoreCategoryProperties_m_jm__getWebAppPath_0(jthis); }
    if (s == Z_jm__getPath_1) { return i_JcRootStoreCategoryProperties_m_jm__getPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFileName_0) { return i_JcRootStoreCategoryProperties_m_jm__getFileName_0(jthis); }
    if (s == Z_jm__setValue_1) { return i_JcRootStoreCategoryProperties_m_jm__setValue_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcRootStoreCategoryProperties_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcRootStoreCategoryProperties_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcRootStoreCategoryProperties_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcRootStoreCategoryProperties_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcRootStoreCategoryProperties_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcRootStoreCategoryProperties_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcRootStoreCategoryProperties_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRootStoreCategoryProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRootStoreCategoryProperties)) {
    }
    return Cpp.jn();
}
fn s_JcRootStoreCategoryProperties_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreCategoryProperties(), false);
    i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPath_m_jm__createAbPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abPath, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ROOTCATEGORY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isRealRoot, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRootStoreCategoryProperties_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryAbPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreCategoryProperties(), false);
    i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jt1, v_l__transformInfoInterface, v_l__categoryAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryAbPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jinit__JcRootStoreCategoryProperties____1_2), Cpp.jr_sel(Z_jinit__JcRootStoreCategoryProperties____2_2), Cpp.jr_sel(Z_jinit__JcRootStoreCategoryProperties____3_2)), "jinit_JcRootStoreCategoryProperties__1|jinit_JcRootStoreCategoryProperties__2|jinit_JcRootStoreCategoryProperties__3", "L:JcTransformInfoInterface,L:JcAbPath|L:JcTransformInfoInterface,L:JcNode|L:JcTransformInfoInterface,L:JcHashMap", Cpp.jr_a2(v_l__transformInfoInterface, v_l__categoryAbPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryAbPath: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abPath, v_l__categoryAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__categoryAbPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getNameFromPath_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        Cpp.jr_setf(jthis, Q_f__isRealRoot, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ROOTCATEGORY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__category, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__initPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__categoryPath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryPath = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(v_l__categoryPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abPath, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNameFromPath_1, Cpp.jr_a1(v_l__categoryPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        Cpp.jr_setf(jthis, Q_f__isRealRoot, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ROOTCATEGORY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__category, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__initPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryPropertiesHashMap: Cpp.JV = a2;
    var v_l__categoryPath: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pathData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_rt_newString_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryPath = jt4;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPath_m_jnew_2(v_l__categoryPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abPath, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__pathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getNameFromPath_1, Cpp.jr_a1(v_l__categoryPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__category, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        Cpp.jr_setf(jthis, Q_f__isRealRoot, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ROOTCATEGORY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__category, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__initPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__log_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__initPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoHttpStoreInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__postPath: Cpp.JV = Cpp.jn();
    var v_l__httpServletRequest: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoHttpStoreInterface = jt1;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontInterface = jt2;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__postPath = jt5;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__httpServletRequest = jt2;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getContextPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__postPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcAbPath_m_jnew_2(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__webAppAbPath, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__postPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcAbPath_m_jnew_2(jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jthis, Z_jm__setRootFilePath_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__isRealRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isRealRoot);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jm__isRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcRootStoreCategoryProperties_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jm__setPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__abPath, v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__setRootFilePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__fileAbPath, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__getRootFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fileAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__category);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jm__getWebAppPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__webAppAbPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jm__getPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryHierarchyInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__abPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryProperties_m_jm__getFileName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_str(jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_cat(jt7, jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt11;
}
fn i_JcRootStoreCategoryProperties_m_jm__setValue_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__category, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcRootStoreCategoryProperties_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryHashMap = jt2;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__categoryHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__categoryHashMap;
}
fn i_JcRootStoreCategoryProperties_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryVector = jt1;
    jt1 = jr_send(jthis, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__categoryVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__categoryVector;
}
fn i_JcRootStoreCategoryProperties_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRootStoreCategoryProperties_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CATEGORY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("filePath = ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__fileAbPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\npath = ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__abPath);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\ncategory = ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(jthis, Q_f__category);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt14, jthis, Cpp.jr_s("log()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


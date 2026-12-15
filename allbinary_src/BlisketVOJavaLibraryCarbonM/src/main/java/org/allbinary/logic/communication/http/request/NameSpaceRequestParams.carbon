// Generated Code Do Not Modify

//@class JcNameSpaceRequestParams class
//@sel Z_jinit__JcNameSpaceRequestParams_0
//@sel Z_jinit__JcNameSpaceRequestParams_1
//@sel Z_jinit__JcNameSpaceRequestParams____1_1
//@sel Z_jinit__JcNameSpaceRequestParams____2_1
//@sel Z_jm__createPackageNode_3
//@sel Z_jm__createPackageMultiNode_4
//@sel Z_jm__getRootNode_3
//@sel Z_jm__addNewProperties_3
//@sel Z_jm__isElementValueTextNodeEqual_2
//@sel Z_jm__isElementValueTextNodeUnique_2
//@sel Z_jm__addChildren_3
//@sel Z_jm__addNameSpace_3
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil__NameSpaceRequestParams
fn jsd_JcNameSpaceRequestParams() {
    Cpp.jr_sinit(K_JcNameSpaceRequestParams, 0);
}
fn jdesc_JcNameSpaceRequestParams() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNameSpaceRequestParams);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNameSpaceRequestParams, "JcNameSpaceRequestParams", "org.allbinary.logic.communication.http.request", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRequestParams());
    Cpp.jr_add_slot(d, Q_f__logUtil__NameSpaceRequestParams, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNameSpaceRequestParams_0);
    Cpp.jr_add_sel(d, Z_jinit__JcNameSpaceRequestParams_1);
    Cpp.jr_add_sel(d, Z_jinit__JcNameSpaceRequestParams____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcNameSpaceRequestParams____2_1);
    Cpp.jr_add_sel(d, Z_jm__createPackageNode_3);
    Cpp.jr_add_sel(d, Z_jm__createPackageMultiNode_4);
    Cpp.jr_add_sel(d, Z_jm__getRootNode_3);
    Cpp.jr_add_sel(d, Z_jm__addNewProperties_3);
    Cpp.jr_add_sel(d, Z_jm__isElementValueTextNodeEqual_2);
    Cpp.jr_add_sel(d, Z_jm__isElementValueTextNodeUnique_2);
    Cpp.jr_add_sel(d, Z_jm__addChildren_3);
    Cpp.jr_add_sel(d, Z_jm__addNameSpace_3);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNameSpaceRequestParams() {
    s_JcNameSpaceRequestParams_m_jclinit_0();
}
fn jnewi_JcNameSpaceRequestParams() -> Cpp.JV {
    return s_JcNameSpaceRequestParams_m_jnew_0();
}
fn jdisp_JcNameSpaceRequestParams(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNameSpaceRequestParams_0) { return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(jthis); }
    if (s == Z_jinit__JcNameSpaceRequestParams_1) { return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcNameSpaceRequestParams____1_1) { return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcNameSpaceRequestParams____2_1) { return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createPackageNode_3) { return i_JcNameSpaceRequestParams_m_jm__createPackageNode_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__createPackageMultiNode_4) { return i_JcNameSpaceRequestParams_m_jm__createPackageMultiNode_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getRootNode_3) { return i_JcNameSpaceRequestParams_m_jm__getRootNode_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addNewProperties_3) { return i_JcNameSpaceRequestParams_m_jm__addNewProperties_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isElementValueTextNodeEqual_2) { return i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeEqual_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isElementValueTextNodeUnique_2) { return i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeUnique_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addChildren_3) { return i_JcNameSpaceRequestParams_m_jm__addChildren_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__addNameSpace_3) { return i_JcNameSpaceRequestParams_m_jm__addNameSpace_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__toHashMap_0) { return i_JcNameSpaceRequestParams_m_jm__toHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNameSpaceRequestParams_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNameSpaceRequestParams)) {
        jt1 = s_JcRequestParams_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNameSpaceRequestParams_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNameSpaceRequestParams(), false);
    i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__NameSpaceRequestParams, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Constructing empty"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNameSpaceRequestParams_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNameSpaceRequestParams(), false);
    i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(jt1, v_l__httpServletRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcNameSpaceRequestParams____1_1), Cpp.jr_sel(Z_jinit__JcNameSpaceRequestParams____2_1)), "jinit_JcNameSpaceRequestParams__1|jinit_JcNameSpaceRequestParams__2", "L:JcHttpServletRequest|L:JcPageContext", Cpp.jr_a1(v_l__httpServletRequest));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_1(jthis, v_l__httpServletRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__NameSpaceRequestParams, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Constructing from HttpServletRequest"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_1(jthis, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__NameSpaceRequestParams, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Constructing from PageContext"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcNameSpaceRequestParams_m_jm__createPackageNode_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__packageName: Cpp.JV = a2;
    var v_l__packagePropertiesHashMap: Cpp.JV = a3;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__propertyKeySet: Cpp.JV = Cpp.jn();
    var v_l__propertyKeySetArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__propertyName: Cpp.JV = Cpp.jn();
    var v_l__propertyValue: Cpp.JV = Cpp.jn();
    var v_l__propertyNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__packageName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = jr_send(v_l__packagePropertiesHashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyKeySet = jt1;
    jt1 = jr_send(v_l__propertyKeySet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyKeySetArray = jt1;
    jt1 = Cpp.jr_alen(v_l__propertyKeySetArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__propertyKeySetArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__propertyName = jt1;
        jt1 = jr_send(v_l__packagePropertiesHashMap, Z_jm__get_1, Cpp.jr_a1(v_l__propertyName));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__propertyValue = jt1;
        jt1 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__propertyName, v_l__propertyValue);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__propertyNode = jt1;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__propertyNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcNameSpaceRequestParams_m_jm__createPackageMultiNode_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__nameSpaceRequestParam: Cpp.JV = a2;
    var v_l__packageName: Cpp.JV = a3;
    var v_l__packagePropertiesHashMap: Cpp.JV = a4;
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var v_l__indexValue: Cpp.JV = Cpp.jn();
    var v_l__multiElementPackage: Cpp.JV = Cpp.jn();
    var v_l__selectedValue: Cpp.JV = Cpp.jn();
    var v_l__propertyValue: Cpp.JV = Cpp.jn();
    var v_l__nextNode: Cpp.JV = Cpp.jn();
    var v_l__indexNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    jt1 = jr_sendh("jm_indexOf", "C", v_l__packageName, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(91)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginIndex = jt1;
    jt1 = Cpp.jr_op_add_i(v_l__beginIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__packageName, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__packageName, Z_jm__substring_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexValue = jt4;
    jt1 = jr_send(v_l__packageName, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__beginIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__multiElementPackage = jt1;
    jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__selectedValue = jt1;
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
    jt2 = jr_send(v_l__packagePropertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyValue = jt2;
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_VALUE);
    jt2 = jr_send(v_l__propertyValue, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        v_l__selectedValue = v_l__propertyValue;
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("\nAppending Multinode Element: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__multiElementPackage);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(Cpp.jr_s("["));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_cat(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(v_l__indexValue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_cat(jt8, jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_str(jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_str(Cpp.jr_s("] "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_cat(jt11, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = jr_str(jt13);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_str(v_l__selectedValue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt16 = jr_cat(jt14, jt15);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt17 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt16, jthis, Cpp.jr_s("createPackageMultiNode")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__multiElementPackage, v_l__selectedValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nextNode = jt1;
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_INDEX);
    jt2 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, v_l__indexValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexNode = jt2;
    jt1 = jr_send(v_l__nextNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__indexNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__nextNode;
}
fn i_JcNameSpaceRequestParams_m_jm__getRootNode_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootElementPackage: Cpp.JV = a1;
    var v_l__packagePropertiesHashMap: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var v_l__rootNode: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    jt1 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__rootElementPackage, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rootNode = jt2;
    if (Cpp.jr_jeq(v_l__rootNode, Cpp.jn())) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("\nAppending Document Root: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(Cpp.jr_s("\nElementName: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(v_l__rootElementPackage);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_cat(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_str(jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_str(Cpp.jr_s("\nProperties: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_cat(jt8, jt9);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_send(v_l__packagePropertiesHashMap, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = jr_str(jt12);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt14 = jr_cat(jt11, jt13);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt15 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt14, jthis, Cpp.jr_s("getRootNode")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__createPackageNode_3, Cpp.jr_a3(v_l__document, v_l__rootElementPackage, v_l__packagePropertiesHashMap));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = jr_send(v_l__document, Z_jm__appendChild_1, Cpp.jr_a1(v_l__node));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("\nAppended Document Created: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getRootNode")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return v_l__node;
    } else {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("\nUsing Existing Root Node"), jthis, Cpp.jr_s("getRootNode")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        return v_l__rootNode;
    }
    return Cpp.jn();
}
fn i_JcNameSpaceRequestParams_m_jm__addNewProperties_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__nextPackagePropertiesHashMap: Cpp.JV = a3;
    var v_l__propertyNameSet: Cpp.JV = Cpp.jn();
    var v_l__propertyNameSetArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextPropertyName: Cpp.JV = Cpp.jn();
    var v_l__propertyValue: Cpp.JV = Cpp.jn();
    var v_l__valueNode: Cpp.JV = Cpp.jn();
    var v_l__existingElementNodeTextNodeValue: Cpp.JV = Cpp.jn();
    var v_l__newPropertyNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    var jt25: Cpp.JV; var jt26: Cpp.JV; var jt27: Cpp.JV;
    var jb1: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nAdding Any New Properties: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nto node: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("addNewProperties")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyNameSet = jt1;
    jt1 = jr_send(v_l__propertyNameSet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyNameSetArray = jt1;
    jt1 = Cpp.jr_alen(v_l__propertyNameSetArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__propertyNameSetArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextPropertyName = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__get_1, Cpp.jr_a1(v_l__nextPropertyName));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__propertyValue = jt3;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__nextPropertyName, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__valueNode = jt2;
        if (not Cpp.jr_jeq(v_l__valueNode, Cpp.jn())) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__existingElementNodeTextNodeValue = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("\nIf property: \""));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__nextPropertyName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s(" is the same as:\n"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(Cpp.jr_s("Node: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_str(jt10);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt12 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt13 = jr_str(jt12);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt14 = jr_cat(jt11, jt13);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt15 = jr_str(jt14);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt16 = jr_str(Cpp.jr_s(" then: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt17 = jr_cat(jt15, jt16);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt18 = jr_str(jt17);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt19 = jr_str(v_l__propertyValue);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt20 = jr_cat(jt18, jt19);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt21 = jr_str(jt20);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt22 = jr_str(Cpp.jr_s("=="));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt23 = jr_cat(jt21, jt22);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt24 = jr_str(jt23);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt25 = jr_str(v_l__existingElementNodeTextNodeValue);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt26 = jr_cat(jt24, jt25);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt27 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt26, jthis, Cpp.jr_s("addNewProperties")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = jr_send(v_l__propertyValue, Z_jm__compareTo_1, Cpp.jr_a1(v_l__existingElementNodeTextNodeValue));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("At least one Property from NameSpaceRequest Package was different from Node"), jthis, Cpp.jr_s("addNewProperties")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Property Modifications Should Not Occur"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Adding a new Property: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__nextPropertyName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s("="));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(v_l__propertyValue);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("addNewProperties")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__nextPropertyName, v_l__propertyValue);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__newPropertyNode = jt1;
            jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__newPropertyNode));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeEqual_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nextPackagePropertiesHashMap: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__propertyValue: Cpp.JV = Cpp.jn();
    var v_l__valueNode: Cpp.JV = Cpp.jn();
    var v_l__existingElementNodeTextNodeValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("\nComparing the value property in: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(Cpp.jr_s("\nto node child leaves of node: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_str(jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_cat(jt9, jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("isElementValueTextNodeEqual")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
    jt2 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertyValue = jt2;
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__valueNode = jt3;
    if (not Cpp.jr_jeq(v_l__valueNode, Cpp.jn())) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__existingElementNodeTextNodeValue = jt1;
        jt1 = jr_send(v_l__propertyValue, Z_jm__compareTo_1, Cpp.jr_a1(v_l__existingElementNodeTextNodeValue));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Value Node is the same"), jthis, Cpp.jr_s("isElementValueTextNodeEqual")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(true);
        }
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeUnique_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__nextPackagePropertiesHashMap: Cpp.JV = a1;
    var v_l__elementNodeVector: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__existingElementNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("\nComparing Properties of: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__elementNodeVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(Cpp.jr_s(" Nodes"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, Cpp.jr_s("isElementValueTextNodeUnique")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__elementNodeVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__elementNodeVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__existingElementNode = jt1;
        jt1 = jr_send(jthis, Z_jm__isElementValueTextNodeEqual_2, Cpp.jr_a2(v_l__nextPackagePropertiesHashMap, v_l__existingElementNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNameSpaceRequestParams_m_jm__addChildren_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__rootNode: Cpp.JV = a2;
    var v_l__nameSpaceRequestParam: Cpp.JV = a3;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__packageVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextPackageName: Cpp.JV = Cpp.jn();
    var v_l__nextPackagePropertiesHashMap: Cpp.JV = Cpp.jn();
    var v_l__elementNodeVector: Cpp.JV = Cpp.jn();
    var v_l__isElementValueTextNodeUniqueIndex: Cpp.JV = Cpp.jn();
    var v_l__nextNode: Cpp.JV = Cpp.jn();
    var v_l__nodeNameDuplicateNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    v_l__node = v_l__rootNode;
    jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackages_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__packageVector = jt1;
    jt1 = jr_send(v_l__packageVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(1);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__packageVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextPackageName = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nTrying to Add Child to Node: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nwith new PackageName: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(v_l__nextPackageName));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, Cpp.jr_s("addChildren")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackageProperties_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextPackagePropertiesHashMap = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(v_l__nextPackageName, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__elementNodeVector = jt2;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("\nDocument Contains "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__elementNodeVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(Cpp.jr_s(" Node(s) With Same Name"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_cat(jt6, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, Cpp.jr_s("addChildren")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__isElementValueTextNodeUnique_2, Cpp.jr_a2(v_l__nextPackagePropertiesHashMap, v_l__elementNodeVector));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__isElementValueTextNodeUniqueIndex = jt1;
        jt1 = jr_send(v_l__elementNodeVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt1, Cpp.jI(0));
        if (not jb1) {
            jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(v_l__isElementValueTextNodeUniqueIndex, jt2);
        }
        jb2 = jb1;
        if (jb2) {
            jt3 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__BRACKET__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__nextPackageName, Z_jm__endsWith_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = (not (Cpp.jr_tb(jt5)));
        }
        if (jb2) {
            jt1 = jr_send(jthis, Z_jm__createPackageNode_3, Cpp.jr_a3(v_l__document, v_l__nextPackageName, v_l__nextPackagePropertiesHashMap));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nextNode = jt1;
            jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__nextNode));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__node = v_l__nextNode;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("\nAppended Package: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("addChildren")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("\nAppended Document Created: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("addChildren")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__BRACKET__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__nextPackageName, Z_jm__endsWith_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt3)) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Package is MultiNode: just append"), jthis, Cpp.jr_s("addChildren")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_send(jthis, Z_jm__createPackageMultiNode_4, Cpp.jr_a4(v_l__document, v_l__nameSpaceRequestParam, v_l__nextPackageName, v_l__nextPackagePropertiesHashMap));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__nextNode = jt1;
                jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__nextNode));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__node = v_l__nextNode;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("\nAppended Multinode Element: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("addChildren")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            } else {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Value Node already exists: Now compare (properties to leaf nodes)"), jthis, Cpp.jr_s("addChildren")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_send(v_l__elementNodeVector, Z_jm__get_1, Cpp.jr_a1(v_l__isElementValueTextNodeUniqueIndex));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__nodeNameDuplicateNode = jt1;
                jt1 = jr_send(jthis, Z_jm__addNewProperties_3, Cpp.jr_a3(v_l__document, v_l__nodeNameDuplicateNode, v_l__nextPackagePropertiesHashMap));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__node = jt1;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("\nDuplicate Node Found: Moving to next child ^"), jthis, Cpp.jr_s("addChildre")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__document;
}
fn i_JcNameSpaceRequestParams_m_jm__addNameSpace_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__value: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var v_l__nameSpaceRequestParam: Cpp.JV = Cpp.jn();
    var v_l__packageVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__packageName: Cpp.JV = Cpp.jn();
    var v_l__packagePropertiesHashMap: Cpp.JV = Cpp.jn();
    var v_l__rootNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("NameSpace key: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Value: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, Cpp.jr_s("addNameSpace")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcNameSpaceRequestParam_m_jnew_2(v_l__key, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameSpaceRequestParam = jt1;
    jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackages_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__packageVector = jt1;
    jt1 = jr_send(v_l__packageVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__packageVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__packageName = jt1;
        jt1 = jr_send(v_l__packageVector, Z_jm__indexOf_1, Cpp.jr_a1(v_l__packageName));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackageProperties_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__packagePropertiesHashMap = jt2;
        jt1 = jr_send(jthis, Z_jm__getRootNode_3, Cpp.jr_a3(v_l__packageName, v_l__packagePropertiesHashMap, v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rootNode = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__addChildren_3, Cpp.jr_a3(v_l__document, v_l__rootNode, v_l__nameSpaceRequestParam));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__document;
}
fn i_JcNameSpaceRequestParams_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__keys: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__keySize: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__className: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__values: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keys = jt2;
    jt1 = jr_send(v_l__keys, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt1;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keySize = jt1;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("NameSpace Request Size: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__keys, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("toHashMap")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__keySize);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt2;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__className = jt2;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Request Param Class: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__className);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("toHashMap")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_isstr(jt2)) {
            jt1 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__value = jt2;
            jss_JcNameSpaceRequestParamData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_NAME);
            jt2 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt2, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_str(Cpp.jr_s("Not NameSpace key: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_str(v_l__key);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_cat(jt2, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_str(jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_str(Cpp.jr_s(" Value: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_cat(jt5, jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt8 = jr_str(jt7);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt9 = jr_str(v_l__value);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt10 = jr_cat(jt8, jt9);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("toHashMap()")));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = jr_rt_newString_1(v_l__key);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_rt_newString_1(v_l__value);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = jr_rt_newString_1(v_l__key);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_rt_newString_1(v_l__value);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jthis, Z_jm__addNameSpace_3, Cpp.jr_a3(jt1, jt2, v_l__document));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__document = jt3;
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_isarr(jt2)) {
                jt1 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__key));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__values = jt2;
                jss_JcNameSpaceRequestParamData();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_NAME);
                jt2 = jr_send(v_l__key, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_lt(jt2, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_str(Cpp.jr_s("Not NameSpace key: "));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_str(v_l__key);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_cat(jt2, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = jr_str(jt4);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = jr_str(Cpp.jr_s(" Value: "));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt7 = jr_cat(jt5, jt6);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt8 = jr_str(jt7);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt9 = Cpp.jr_aget(v_l__values, Cpp.jI(0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt10 = jr_str(jt9);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt11 = jr_cat(jt8, jt10);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, Cpp.jr_s("toHashMap()")));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    jt1 = jr_rt_newString_1(v_l__key);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(v_l__values, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_rt_newString_1(jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_rt_newString_1(v_l__key);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(v_l__values, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_rt_newString_1(jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jthis, Z_jm__addNameSpace_3, Cpp.jr_a3(jt1, jt3, v_l__document));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__document = jt4;
                }
            }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__HTTPREQUEST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("NameSpaceRequestParams: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_str(Cpp.jr_s("\ntoHashMap(): "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_cat(jt7, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_cat(jt10, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = jr_str(jt13);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = jr_str(Cpp.jr_s("\nDocument Created: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt16 = jr_cat(jt14, jt15);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt17 = jr_str(jt16);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt18 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt19 = jr_str(jt18);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt20 = jr_cat(jt17, jt19);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt21 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt20, jthis, Cpp.jr_s("toHashMap()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_DOCUMENT);
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}


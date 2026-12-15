// Generated Code Do Not Modify

//@class JcCategoryRequestHelper class
//@sel Z_jinit__JcCategoryRequestHelper_2
//@sel Z_jm__getXmlData_0
//@sel Z_jm__setCategoryLoader_1
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__viewCategory_0
//@sel Z_jm__viewCategories_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__pageContext
//@fld Q_f__hashMap
//@fld Q_f__request
//@fld Q_f__categoryLoaderInterface
//@fld Q_f__categoryInterface
//@fld Q_f__childCategoryInterface
//@fld Q_f__transformInfoInterface
let X_JcCategoryRequestHelper_f_categoryRequest: i32 = 0;
fn jsd_JcCategoryRequestHelper() {
    Cpp.jr_sinit(K_JcCategoryRequestHelper, 1);
    Cpp.jr_sset(K_JcCategoryRequestHelper, 0, Cpp.jn());
}
fn jdesc_JcCategoryRequestHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryRequestHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryRequestHelper, "JcCategoryRequestHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcModifyTable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pageContext, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashMap, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__categoryLoaderInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__categoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__childCategoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryRequestHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getXmlData_0);
    Cpp.jr_add_sel(d, Z_jm__setCategoryLoader_1);
    Cpp.jr_add_sel(d, Z_jm__insert_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__viewCategory_0);
    Cpp.jr_add_sel(d, Z_jm__viewCategories_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryRequestHelper() {
    s_JcCategoryRequestHelper_m_jclinit_0();
}
fn jdisp_JcCategoryRequestHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryRequestHelper_2) { return i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getXmlData_0) { return i_JcCategoryRequestHelper_m_jm__getXmlData_0(jthis); }
    if (s == Z_jm__setCategoryLoader_1) { return i_JcCategoryRequestHelper_m_jm__setCategoryLoader_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_0) { return i_JcCategoryRequestHelper_m_jm__insert_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcCategoryRequestHelper_m_jm__delete_0(jthis); }
    if (s == Z_jm__viewCategory_0) { return i_JcCategoryRequestHelper_m_jm__viewCategory_0(jthis); }
    if (s == Z_jm__viewCategories_0) { return i_JcCategoryRequestHelper_m_jm__viewCategories_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcCategoryRequestHelper_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryRequestHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCategoryRequestHelper)) {
        jt1 = s_JcModifyTable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__REQUEST);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(">")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCategoryRequestHelper, X_JcCategoryRequestHelper_f_categoryRequest, jt7);
    }
    return Cpp.jn();
}
fn s_JcCategoryRequestHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCategoryRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryRequestHelper(), false);
    i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__request, jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getXmlData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("CategoryRequestHelper()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryRequestHelper_m_jm__getXmlData_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__map: Cpp.JV = Cpp.jn();
    var v_l__categoryData: Cpp.JV = Cpp.jn();
    var v_l__keys: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__xmlRequest: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__requestNode: Cpp.JV = Cpp.jn();
    var v_l__parentCategoryNode: Cpp.JV = Cpp.jn();
    var v_l__categoryNode: Cpp.JV = Cpp.jn();
    var v_l__childCategoryNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__request);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getParameterMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__map = jt2;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__categoryData = jt1;
        jt1 = jr_send(v_l__map, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keys = jt1;
        jt1 = jr_send(v_l__keys, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keyArray = jt1;
        jt1 = Cpp.jr_alen(v_l__keyArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_aget(v_l__keyArray, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            v_l__xmlRequest = jt1;
            v_l__index = Cpp.jI(1);
            while (true) {
                jb1 = Cpp.jr_lt(v_l__index, v_l__size);
                if (Cpp.jxp) { break; }
                jb2 = jb1;
                if (jb2) {
                    jt1 = Cpp.jr_sget(K_JcCategoryRequestHelper, X_JcCategoryRequestHelper_f_categoryRequest);
                    jt2 = jr_send(v_l__xmlRequest, Z_jm__startsWith_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jb2 = (not (Cpp.jr_tb(jt2)));
                }
                if (not (jb2)) { break; }
                jt1 = Cpp.jr_aget(v_l__keyArray, v_l__index);
                if (Cpp.jxp) { break; }
                v_l__xmlRequest = jt1;
                jt1 = Cpp.jr_sget(K_JcCategoryRequestHelper, X_JcCategoryRequestHelper_f_categoryRequest);
                jt2 = jr_send(v_l__xmlRequest, Z_jm__startsWith_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt2)) {
                    break;
                }
            }
            if (Cpp.jxp) { break; }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__xmlRequest, jthis, Cpp.jr_s("getXmlData()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__xmlRequest);
            if (Cpp.jxp) { break; }
            v_l__document = jt1;
            jt1 = Cpp.jr_getf(v_l__categoryData, Q_f__REQUEST);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
            if (Cpp.jxp) { break; }
            v_l__requestNode = jt3;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("getXmlData()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__setCategoryLoader_1, Cpp.jr_a1(v_l__requestNode));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__categoryData, Q_f__PARENT);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__requestNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
            if (Cpp.jxp) { break; }
            v_l__parentCategoryNode = jt3;
            jt1 = Cpp.jr_getf(v_l__categoryData, Q_f__NAME);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__parentCategoryNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
            if (Cpp.jxp) { break; }
            v_l__categoryNode = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
            if (Cpp.jxp) { break; }
            jt2 = s_JcStoreCategoryFactory_m_jnew_1(jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getRootInstanceFromNode_1, Cpp.jr_a1(v_l__categoryNode));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__categoryInterface, jt3);
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__categoryLoaderInterface);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__categoryInterface, jt3);
            if (Cpp.jxp) { break; }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Loaded Parent Category"), jthis, Cpp.jr_s("getXmlData()")));
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_getf(v_l__categoryData, Q_f__NAME);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__requestNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
            if (Cpp.jxp) { break; }
            v_l__childCategoryNode = jt3;
            if (not Cpp.jr_jeq(v_l__childCategoryNode, Cpp.jn())) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Loading Child Category"), jthis, Cpp.jr_s("getXmlData()")));
                    if (Cpp.jxp) { break; }
                }
                jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
                if (Cpp.jxp) { break; }
                jt2 = s_JcStoreCategoryFactory_m_jnew_1(jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getInstance_1, Cpp.jr_a1(v_l__childCategoryNode));
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__childCategoryInterface, jt3);
                if (Cpp.jxp) { break; }
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPER);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__childCategoryInterface);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__log_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Loaded Child Category"), jthis, Cpp.jr_s("getXmlData()")));
                    if (Cpp.jxp) { break; }
                }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__childCategoryInterface, jt1);
                if (Cpp.jxp) { break; }
            }
        }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getXmlData()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryRequestHelper_m_jm__setCategoryLoader_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__requestNode: Cpp.JV = a1;
    var v_l__storeNameNode: Cpp.JV = Cpp.jn();
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__storeCategoryFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__requestNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeNameNode = jt4;
    if (not Cpp.jr_jeq(v_l__storeNameNode, Cpp.jn())) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__storeNameNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__storeName = jt1;
        if (not Cpp.jr_jeq(v_l__storeName, Cpp.jn())) {
            jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__storeFrontInterface = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__hashMap);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__pageContext);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcTransformInfoBasic_m_jnew_3(v_l__storeFrontInterface, jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__transformInfoInterface, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("TransformInfo null"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcStoreCategoryFactory_m_jnew_1(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__storeCategoryFactory = jt2;
            jt1 = s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__storeCategoryFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__categoryLoaderInterface, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_str(Cpp.jr_s("Store Name Error: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__storeName);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcCategoryRequestHelper_m_jm__insert_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Successfully Added the following to the Category table");
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("inserting"), jthis, Cpp.jr_s("insert()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__categoryLoaderInterface);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__childCategoryInterface);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__insert_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("insert()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to add item to Category");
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
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("insert()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryRequestHelper_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var v_l__e2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    while (true) {
        jt1 = jr_str(Cpp.jr_s("Successfully Removed "));
        if (Cpp.jxp) { break; }
        jt2 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s("="));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jthis, Q_f__childCategoryInterface);
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt10, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt12 = jr_str(jt11);
        if (Cpp.jxp) { break; }
        jt13 = jr_cat(jt9, jt12);
        if (Cpp.jxp) { break; }
        v_l__success = jt13;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Deleting"), jthis, Cpp.jr_s("delete()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__categoryLoaderInterface);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__childCategoryInterface);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("delete()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            while (true) {
                jt1 = jr_str(Cpp.jr_s("Failed to remove category: "));
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__childCategoryInterface);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getPath_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt1, jt4);
                if (Cpp.jxp) { break; }
                v_l__error = jt5;
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("delete()"), v_l__e));
                    if (Cpp.jxp) { break; }
                }
                return v_l__error;
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e2 = jex2;
                    v_l__error = Cpp.jr_s("Failed to remove category and show the path of the failed category");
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
                        jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("delete()"), v_l__e2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                    return v_l__error;
                }
            }
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryRequestHelper_m_jm__viewCategory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__xmlString: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__childCategoryInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCategoryComponent_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toXmlDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__document = jt3;
        jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if (Cpp.jxp) { break; }
        v_l__xmlString = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__xmlString, jthis, Cpp.jr_s("viewCategory()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__xmlString;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to get Category");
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
fn i_JcCategoryRequestHelper_m_jm__viewCategories_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        v_l__success = jt2;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("viewCategories()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to view Categories table");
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
fn i_JcCategoryRequestHelper_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("New Item Successfully added");
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGS);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(v_l__success, jthis, Cpp.jr_s("update()")));
            if (Cpp.jxp) { break; }
        }
        return v_l__success;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to add Item");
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
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("update()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


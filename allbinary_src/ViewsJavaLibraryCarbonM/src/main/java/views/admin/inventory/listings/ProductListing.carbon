// Generated Code Do Not Modify

//@class JcProductListing class
//@sel Z_jinit__JcProductListing_1
//@sel Z_jm__getHashSet_1
//@sel Z_jm__savePage_2
//@sel Z_jm__create_4
//@sel Z_jm__addStaticPageInfoToDatabase_2
//@sel Z_jm__generateAll_0
//@sel Z_jm__generateAll_1
//@fld Q_f__logUtil
//@fld Q_f__directory
//@fld Q_f__basicItemData
//@fld Q_f__storeFronts
//@fld Q_f__staticPages
//@fld Q_f__inventory
//@fld Q_f__searchRequest
//@fld Q_f__INVENTORY
fn jsd_JcProductListing() {
    Cpp.jr_sinit(K_JcProductListing, 0);
}
fn jdesc_JcProductListing() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProductListing);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProductListing, "JcProductListing", "views.admin.inventory.listings", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProductListingInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFronts, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPages, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__searchRequest, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcProductListing_1);
    Cpp.jr_add_sel(d, Z_jm__getHashSet_1);
    Cpp.jr_add_sel(d, Z_jm__savePage_2);
    Cpp.jr_add_sel(d, Z_jm__create_4);
    Cpp.jr_add_sel(d, Z_jm__addStaticPageInfoToDatabase_2);
    Cpp.jr_add_sel(d, Z_jm__generateAll_0);
    Cpp.jr_add_sel(d, Z_jm__generateAll_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProductListing() {
    s_JcProductListing_m_jclinit_0();
}
fn jdisp_JcProductListing(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProductListing_1) { return i_JcProductListing_m_jinit__JcProductListing_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHashSet_1) { return i_JcProductListing_m_jm__getHashSet_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__savePage_2) { return i_JcProductListing_m_jm__savePage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__create_4) { return i_JcProductListing_m_jm__create_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__addStaticPageInfoToDatabase_2) { return i_JcProductListing_m_jm__addStaticPageInfoToDatabase_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__generateAll_0) { return i_JcProductListing_m_jm__generateAll_0(jthis); }
    if (s == Z_jm__generateAll_1) { return i_JcProductListing_m_jm__generateAll_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProductListing_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProductListing)) {
    }
    return Cpp.jn();
}
fn s_JcProductListing_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcProductListing_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProductListing_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProductListing(), false);
    i_JcProductListing_m_jinit__JcProductListing_1(jt1, v_l__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProductListing_m_jinit__JcProductListing_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORY, Cpp.jr_s(".InventoryView"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__searchRequest, v_l__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontsEntity_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFronts, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStaticPagesEntity_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__staticPages, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInventoryEntity_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inventory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProductListing_m_jm__getHashSet_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFront: Cpp.JV = a1;
    var v_l__inventoryColumnUtil: Cpp.JV = Cpp.jn();
    var v_l__keywords: Cpp.JV = Cpp.jn();
    var v_l__subStoreVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__subStore: Cpp.JV = Cpp.jn();
    var v_l__substoreKeywords: Cpp.JV = Cpp.jn();
    var v_l__uniqueTokens: Cpp.JV = Cpp.jn();
    var v_l__keywordHashSet: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcInventoryColumnUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventoryColumnUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__inventory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeFront, Z_jm__getCategoryPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__inventoryColumnUtil, Z_jm__getColumnWhereLike_3, Cpp.jr_a3(jt1, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keywords = jt5;
    jt1 = jr_send(v_l__storeFront, Z_jm__getSubStores_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__subStoreVector = jt1;
    jt1 = jr_send(v_l__subStoreVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__subStoreVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__subStore = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__inventory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__SEPARATOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(v_l__subStore);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__CATEGORY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(v_l__inventoryColumnUtil, Z_jm__getColumnWhereLike_3, Cpp.jr_a3(jt1, jt6, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__substoreKeywords = jt9;
        jt1 = jr_send(v_l__keywords, Z_jm__addAllList_1, Cpp.jr_a1(v_l__substoreKeywords));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcUniqueTokens_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__uniqueTokens = jt1;
    jt1 = jr_send(v_l__uniqueTokens, Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1, Cpp.jr_a1(v_l__keywords));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keywordHashSet = jt1;
    return v_l__keywordHashSet;
}
fn i_JcProductListing_m_jm__savePage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__data: Cpp.JV = a2;
    var v_l__newFile: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Creating File: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__file);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("generateAll()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newFile = jt1;
    jt1 = jr_send(v_l__newFile, Z_jm__exists_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__newFile, Z_jm__delete_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__newFile, Z_jm__createNewFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__newFile, Z_jm__exists_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__newFile));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__idOutData = jt2;
        jt1 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, Cpp.jr_a1(v_l__data));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__idOutData, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__idOutData));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Wrote Total Bytes: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__newFile, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("generateAll()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = jr_str(Cpp.jr_s("Could Not Create: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__file);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcProductListing_m_jm__create_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__keywordData: Cpp.JV = a1;
    var v_l__keywordFilenameHashMap: Cpp.JV = a2;
    var v_l__vector: Cpp.JV = a3;
    var v_l__staticPath: Cpp.JV = a4;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__pageName: Cpp.JV = Cpp.jn();
    var v_l__searchParams: Cpp.JV = Cpp.jn();
    var v_l__abeClientInformation: Cpp.JV = Cpp.jn();
    var v_l__inventorySearchUtil: Cpp.JV = Cpp.jn();
    var v_l__productListingPages: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__indexStr: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcSpecialCharacterUtil_m_jm__getHashMap_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__all_1, Cpp.jr_a1(v_l__keywordData));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pageName = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getParams_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__searchParams = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__KEYWORDS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__searchParams, Z_jm__add_2, Cpp.jr_a2(jt2, v_l__keywordData));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__searchParams, Z_jm__setStartPage_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setParams_1, Cpp.jr_a1(v_l__searchParams));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFileBaseName_1, Cpp.jr_a1(v_l__pageName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abeClientInformation = jt1;
    jt1 = s_JcInventorySearchUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventorySearchUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__search_3, Cpp.jr_a3(v_l__abeClientInformation, jt1, v_l__vector));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__productListingPages = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__productListingPages);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__productListingPages, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            break;
        }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Saving Listing: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("generateAll()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__indexStr = jt2;
        jb1 = Cpp.jr_gt(v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(v_l__index, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__indexStr = jt1;
        }
        jt1 = jr_str(v_l__pageName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__indexStr);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__keywordFilenameHashMap, Z_jm__put_2, Cpp.jr_a2(v_l__keywordData, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__staticPath, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__pageName));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__indexStr));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__file = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__directory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(v_l__staticPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = jr_str(Cpp.jr_s("Could Not Create Directory: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(v_l__staticPath);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcException_m_jnew_1(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_aget(v_l__productListingPages, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__savePage_2, Cpp.jr_a2(v_l__file, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcProductListing_m_jm__addStaticPageInfoToDatabase_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__storeFront: Cpp.JV = a1;
    var v_l__keywordFilenameHashMap: Cpp.JV = a2;
    var v_l__keywordHashSet: Cpp.JV = Cpp.jn();
    var v_l__keywordArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__insertVector: Cpp.JV = Cpp.jn();
    var v_l__keywordData: Cpp.JV = Cpp.jn();
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__keywordFilenameHashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keywordHashSet = jt1;
    jt1 = jr_send(v_l__keywordHashSet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keywordArray = jt1;
    jt1 = Cpp.jr_alen(v_l__keywordArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__insertVector = jt1;
        jt1 = Cpp.jr_aget(v_l__keywordArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__keywordData = jt1;
        jt1 = jr_send(v_l__keywordFilenameHashMap, Z_jm__get_1, Cpp.jr_a1(v_l__keywordData));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fileName = jt1;
        jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__insertVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__insertVector, Z_jm__add_1, Cpp.jr_a1(v_l__keywordData));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__insertVector, Z_jm__add_1, Cpp.jr_a1(v_l__fileName));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__staticPages);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__insert_1, Cpp.jr_a1(v_l__insertVector));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcProductListing_m_jm__generateAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeFront: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__staticPath: Cpp.JV = Cpp.jn();
    var v_l__keywordHashSet: Cpp.JV = Cpp.jn();
    var v_l__keywordArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__keywordFilenameHashMap: Cpp.JV = Cpp.jn();
    var v_l__inventorySearchUtil: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__keywordData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreFront_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__storeFront = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__storeFront, Z_jm__getStaticPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__staticPath = jt4;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Store Static Pages Path: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__staticPath);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("generateAll()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getHashSet_1, Cpp.jr_a1(v_l__storeFront));
        if (Cpp.jxp) { break; }
        v_l__keywordHashSet = jt1;
        jt1 = jr_send(v_l__keywordHashSet, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keywordArray = jt1;
        jt1 = Cpp.jr_alen(v_l__keywordArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__keywordFilenameHashMap = jt2;
        if (Cpp.jr_jeq(v_l__size, Cpp.jI(0))) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Products For ")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Store Not Found")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            return jt1;
        }
        jt1 = s_JcInventorySearchUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__inventorySearchUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__getBasicItemIdColumn_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__vector = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__keywordArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__keywordData = jt1;
            jt1 = jr_send(v_l__keywordData, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = jr_send(jthis, Z_jm__create_4, Cpp.jr_a4(v_l__keywordData, v_l__keywordFilenameHashMap, v_l__vector, v_l__staticPath));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__addStaticPageInfoToDatabase_2, Cpp.jr_a2(v_l__storeFront, v_l__keywordFilenameHashMap));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Static Files Generated Successfully For ")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" it used packages ")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__storeFront, Z_jm__getPackageLocation_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__INVENTORY);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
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
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProductListing_m_jm__generateAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__storeFrontVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        if (not Cpp.jr_jeq(v_l__storeName, Cpp.jn())) {
            jss_JcGLOBALS2();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_GENERATEALLSTORES);
            jt2 = jr_send(v_l__storeName, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__storeFronts);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getStoreFrontInterface_1, Cpp.jr_a1(v_l__storeName));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__setStoreFront_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(jthis, Z_jm__generateAll_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br />")));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__storeFronts);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getStoreFrontNames_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__storeFrontVector = jt2;
                jt1 = jr_send(v_l__storeFrontVector, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__size = jt1;
                v_l__index = Cpp.jI(0);
                while (true) {
                    jt1 = v_l__index;
                    jb1 = Cpp.jr_lt(jt1, v_l__size);
                    if (Cpp.jxp) { break; }
                    if (not (jb1)) { break; }
                    jt1 = jr_send(v_l__storeFrontVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { break; }
                    v_l__storeName = jt1;
                    jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__storeFronts);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__getStoreFrontInterface_1, Cpp.jr_a1(v_l__storeName));
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__setStoreFront_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__generateAll_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("<br />")));
                    if (Cpp.jxp) { break; }
                    v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                }
                if (Cpp.jxp) { break; }
            }
        } else {
            return Cpp.jr_s("Generation Failed No Store Specified<br/>");
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("All Static Pages Generated<br/>")));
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
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


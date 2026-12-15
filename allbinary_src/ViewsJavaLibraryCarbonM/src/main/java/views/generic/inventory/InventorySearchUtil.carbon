// Generated Code Do Not Modify

//@class JcInventorySearchUtil class
//@sel Z_jinit__JcInventorySearchUtil_0
//@sel Z_jm__getBasicItemIdColumn_1
//@sel Z_jm__getNoResults_2
//@sel Z_jm__search_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonPhoneStrings
//@fld Q_f__basicItemData
let X_JcInventorySearchUtil_f_instance: i32 = 0;
fn jsd_JcInventorySearchUtil() {
    Cpp.jr_sinit(K_JcInventorySearchUtil, 1);
    Cpp.jr_sset(K_JcInventorySearchUtil, 0, Cpp.jn());
}
fn jdesc_JcInventorySearchUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventorySearchUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventorySearchUtil, "JcInventorySearchUtil", "views.generic.inventory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonPhoneStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventorySearchUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getBasicItemIdColumn_1);
    Cpp.jr_add_sel(d, Z_jm__getNoResults_2);
    Cpp.jr_add_sel(d, Z_jm__search_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventorySearchUtil() {
    s_JcInventorySearchUtil_m_jclinit_0();
}
fn jnewi_JcInventorySearchUtil() -> Cpp.JV {
    return s_JcInventorySearchUtil_m_jnew_0();
}
fn jdisp_JcInventorySearchUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventorySearchUtil_0) { return i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(jthis); }
    if (s == Z_jm__getBasicItemIdColumn_1) { return i_JcInventorySearchUtil_m_jm__getBasicItemIdColumn_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNoResults_2) { return i_JcInventorySearchUtil_m_jm__getNoResults_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__search_3) { return i_JcInventorySearchUtil_m_jm__search_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventorySearchUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventorySearchUtil)) {
        jt1 = s_JcInventorySearchUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInventorySearchUtil, X_JcInventorySearchUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInventorySearchUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventorySearchUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventorySearchUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventorySearchUtil(), false);
    i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonPhoneStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInventorySearchUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventorySearchUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInventorySearchUtil, X_JcInventorySearchUtil_f_instance);
    return jt1;
}
fn i_JcInventorySearchUtil_m_jm__getBasicItemIdColumn_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
    var v_l__inventoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__inventorySearchUtil: Cpp.JV = Cpp.jn();
    var v_l__column: Cpp.JV = Cpp.jn();
    var v_l__subStoreVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__subStore: Cpp.JV = Cpp.jn();
    var v_l__substoreIdColumn: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventoryEntityInterface = jt2;
    jt1 = jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontInterface = jt1;
    jt1 = s_JcInventoryColumnUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventorySearchUtil = jt1;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__inventorySearchUtil, Z_jm__getColumnWhereLike_3, Cpp.jr_a3(v_l__inventoryEntityInterface, jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__column = jt4;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Number Of Items Found: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__column, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("search")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getSubStores_0, Cpp.jr_a0());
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
        jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ID);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__inventorySearchUtil, Z_jm__getColumnWhereLike_3, Cpp.jr_a3(v_l__inventoryEntityInterface, v_l__subStore, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__substoreIdColumn = jt3;
        jt1 = jr_send(v_l__column, Z_jm__addAllList_1, Cpp.jr_a1(v_l__substoreIdColumn));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Number Of Items Found Including SubStores: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__column, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("search")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__column;
}
fn i_JcInventorySearchUtil_m_jm__getNoResults_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__viewDocumentInterface: Cpp.JV = a1;
    var v_l__inventoryNode: Cpp.JV = a2;
    var v_l__success: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__PAGES);
    jt3 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSearchData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS);
    jt3 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__success = jt2;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("No Results Xml: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__success);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("search")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__success;
}
fn i_JcInventorySearchUtil_m_jm__search_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__searchRequest: Cpp.JV = a2;
    var v_l__column: Cpp.JV = a3;
    var v_l__inventoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__searchParams: Cpp.JV = Cpp.jn();
    var v_l__startPage: Cpp.JV = Cpp.jn();
    var v_l__endPage: Cpp.JV = Cpp.jn();
    var v_l__pageLength: Cpp.JV = Cpp.jn();
    var v_l__savedPagesInRange: Cpp.JV = Cpp.jn();
    var v_l__columnValueHashMap: Cpp.JV = Cpp.jn();
    var v_l__keyword: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__MAXPAGES: Cpp.JV = Cpp.jn();
    var v_l__productListingPages: Cpp.JV = Cpp.jn();
    var v_l__documents: Cpp.JV = Cpp.jn();
    var v_l__inventoryNodes: Cpp.JV = Cpp.jn();
    var v_l__lastPage: Cpp.JV = Cpp.jn();
    var v_l__numberOfResultsOnCurrentPage: Cpp.JV = Cpp.jn();
    var v_l__numberOfResults: Cpp.JV = Cpp.jn();
    var v_l__viewDocumentInterface: Cpp.JV = Cpp.jn();
    var v_l__inventoryNode: Cpp.JV = Cpp.jn();
    var v_l__currentPage: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__product: Cpp.JV = Cpp.jn();
    var v_l__itemInterface: Cpp.JV = Cpp.jn();
    var v_l__keywords: Cpp.JV = Cpp.jn();
    var v_l__itemNode: Cpp.JV = Cpp.jn();
    var v_l__tempDocument: Cpp.JV = Cpp.jn();
    var v_l__pageIndex: Cpp.JV = Cpp.jn();
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inventoryEntityInterface = jt2;
        jt1 = jr_send(v_l__searchRequest, Z_jm__getParams_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__searchParams = jt1;
        jt1 = jr_send(v_l__searchParams, Z_jm__getStartPageInt_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__startPage = jt2;
        jt1 = jr_send(v_l__searchParams, Z_jm__getEndPageInt_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__endPage = jt2;
        jt1 = jr_send(v_l__searchParams, Z_jm__getLengthInt_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__pageLength = jt2;
        v_l__savedPagesInRange = Cpp.jI(0);
        jt1 = jr_send(v_l__searchParams, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__columnValueHashMap = jt1;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt3 = s_JcReplace_m_jnew_2(Cpp.jr_s("-"), jt2);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__KEYWORDS);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(v_l__columnValueHashMap, Z_jm__get_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt3, Z_jm__all_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        v_l__keyword = jt7;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__keyword));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            return Cpp.jn();
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jb1 = Cpp.jr_ge(v_l__startPage, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            if (Cpp.jr_jeq(v_l__pageLength, Cpp.jI(0))) {
                jss_JcSearchData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_DEFAULT__PAGE__LENGTH);
                v_l__pageLength = jt1;
            }
            v_l__MAXPAGES = Cpp.jI(100);
            jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__MAXPAGES), Cpp.jn());
            if (Cpp.jxp) { break; }
            v_l__productListingPages = jt1;
            jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__MAXPAGES), Cpp.jn());
            if (Cpp.jxp) { break; }
            v_l__documents = jt1;
            jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__MAXPAGES), Cpp.jn());
            if (Cpp.jxp) { break; }
            v_l__inventoryNodes = jt1;
            jt1 = jr_send(v_l__keyword, Z_jm__toUpperCase_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__keyword = jt1;
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            v_l__lastPage = jt1;
            v_l__numberOfResultsOnCurrentPage = Cpp.jI(0);
            v_l__numberOfResults = Cpp.jI(0);
            jt1 = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest);
            if (Cpp.jxp) { break; }
            v_l__viewDocumentInterface = jt1;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcInventoryData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcInventoryData, X_JcInventoryData_f_INVENTORY);
            jt3 = jr_send(jt1, Z_jm__createElement_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__inventoryNode = jt3;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(v_l__inventoryNode));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcSearchData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PAGE);
            jt3 = jr_send(v_l__startPage, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__searchRequest, Z_jm__getFileBaseNameNode_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            v_l__currentPage = jt1;
            jt1 = jr_send(v_l__column, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__column, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                jt2 = jr_rt_newString_1(jt1);
                if (Cpp.jxp) { break; }
                v_l__product = jt2;
                jt1 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItem_1, Cpp.jr_a1(v_l__product));
                if (Cpp.jxp) { break; }
                v_l__itemInterface = jt1;
                jt1 = jr_send(v_l__itemInterface, Z_jm__getKeywords_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__keywords = jt1;
                jt1 = jr_send(v_l__keywords, Z_jm__toUpperCase_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__keywords = jt1;
                jt1 = jr_send(v_l__keywords, Z_jm__indexOf_1, Cpp.jr_a1(v_l__keyword));
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { break; }
                if (not Cpp.jr_jeq(jt1, jt2)) {
                    jt1 = Cpp.jr_op_add_i(v_l__currentPage, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(jt1, v_l__startPage);
                    if (Cpp.jxp) { break; }
                    jb3 = jb1;
                    if (jb3) {
                        jt2 = Cpp.jr_op_add_i(v_l__currentPage, Cpp.jI(1));
                        if (Cpp.jxp) { break; }
                        jb2 = Cpp.jr_le(jt2, v_l__endPage);
                        if (Cpp.jxp) { break; }
                        jb3 = jb2;
                    }
                    if (jb3) {
                        jt1 = s_JcBasicArrayListD_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        jt2 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt1);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { break; }
                        v_l__itemNode = jt4;
                        jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jss_JcBasketData();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_sget(K_JcBasketData, X_JcBasketData_f_ITEMTOTALINBASKET);
                        jt3 = Cpp.jr_getf(jthis, Q_f__commonPhoneStrings);
                        if (Cpp.jxp) { break; }
                        jt4 = Cpp.jr_getf(jt3, Q_f__ONE);
                        if (Cpp.jxp) { break; }
                        jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_send(v_l__itemNode, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__itemNode, Z_jm__cloneNode_1, Cpp.jr_a1(Cpp.jB(true)));
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                    }
                    jt1 = Cpp.jr_op_add_i(v_l__numberOfResults, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_op_div_i(jt1, v_l__pageLength);
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    v_l__currentPage = jt3;
                    v_l__numberOfResultsOnCurrentPage = Cpp.jr_inc(v_l__numberOfResultsOnCurrentPage, 105, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_lt(v_l__lastPage, v_l__currentPage);
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        jb1 = Cpp.jr_ge(v_l__currentPage, v_l__startPage);
                        if (Cpp.jxp) { break; }
                        jb3 = jb1;
                        if (jb3) {
                            jb2 = Cpp.jr_le(v_l__currentPage, v_l__endPage);
                            if (Cpp.jxp) { break; }
                            jb3 = jb2;
                        }
                        if (jb3) {
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jss_JcSearchData();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE);
                            jt3 = jr_send(v_l__numberOfResultsOnCurrentPage, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt3);
                            if (Cpp.jxp) { break; }
                            jt5 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt4));
                            if (Cpp.jxp) { break; }
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            Cpp.jr_aset(v_l__documents, v_l__currentPage, jt1);
                            if (Cpp.jxp) { break; }
                            Cpp.jr_aset(v_l__inventoryNodes, v_l__currentPage, v_l__inventoryNode);
                            if (Cpp.jxp) { break; }
                            v_l__savedPagesInRange = Cpp.jr_inc(v_l__savedPagesInRange, 105, Cpp.jI(1));
                            if (Cpp.jxp) { break; }
                            jt1 = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest);
                            if (Cpp.jxp) { break; }
                            v_l__viewDocumentInterface = jt1;
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jss_JcInventoryData();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcInventoryData, X_JcInventoryData_f_INVENTORY);
                            jt3 = jr_send(jt1, Z_jm__createElement_1, Cpp.jr_a1(jt2));
                            if (Cpp.jxp) { break; }
                            v_l__inventoryNode = jt3;
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(v_l__inventoryNode));
                            if (Cpp.jxp) { break; }
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jss_JcSearchData();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PAGE);
                            jt3 = Cpp.jr_op_add_i(v_l__currentPage, Cpp.jI(1));
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
                            if (Cpp.jxp) { break; }
                            jt1 = jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                                jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                jt2 = jr_send(v_l__searchRequest, Z_jm__getFileBaseNameNode_1, Cpp.jr_a1(jt1));
                                if (Cpp.jxp) { break; }
                                jt3 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
                                if (Cpp.jxp) { break; }
                            }
                        }
                        v_l__lastPage = v_l__currentPage;
                        v_l__numberOfResultsOnCurrentPage = Cpp.jI(0);
                    }
                    v_l__numberOfResults = Cpp.jr_inc(v_l__numberOfResults, 105, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_op_sub_i(v_l__MAXPAGES, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jb1 = Cpp.jr_ge(v_l__lastPage, jt1);
                    if (Cpp.jxp) { break; }
                    if (jb1) {
                        break;
                    }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(v_l__numberOfResultsOnCurrentPage, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb5 = jb1;
            if (jb5) {
                jt1 = Cpp.jr_op_add_i(v_l__currentPage, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_ge(jt1, v_l__startPage);
                if (Cpp.jxp) { break; }
                jb4 = jb2;
                if (jb4) {
                    jt2 = Cpp.jr_op_add_i(v_l__currentPage, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jb3 = Cpp.jr_le(jt2, v_l__endPage);
                    if (Cpp.jxp) { break; }
                    jb4 = jb3;
                }
                jb5 = jb4;
            }
            if (jb5) {
                jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jss_JcSearchData();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE);
                jt3 = Cpp.jr_op_sub_i(v_l__numberOfResultsOnCurrentPage, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_op_add_i(v_l__lastPage, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                Cpp.jr_aset(v_l__documents, jt1, jt2);
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_op_add_i(v_l__lastPage, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                Cpp.jr_aset(v_l__inventoryNodes, jt1, v_l__inventoryNode);
                if (Cpp.jxp) { break; }
                v_l__savedPagesInRange = Cpp.jr_inc(v_l__savedPagesInRange, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            jb1 = Cpp.jr_gt(v_l__numberOfResultsOnCurrentPage, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                v_l__lastPage = Cpp.jr_inc(v_l__lastPage, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_op_sub_i(v_l__MAXPAGES, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(v_l__endPage, jt1);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_op_sub_i(v_l__MAXPAGES, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                v_l__endPage = jt1;
            }
            v_l__index = v_l__startPage;
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_le(jt1, v_l__endPage);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jb1 = Cpp.jr_le(v_l__index, v_l__lastPage);
                if (Cpp.jxp) { break; }
                if (jb1) {
                    jt1 = Cpp.jr_aget(v_l__documents, v_l__index);
                    if (Cpp.jxp) { break; }
                    v_l__tempDocument = jt1;
                    jt1 = Cpp.jr_aget(v_l__inventoryNodes, v_l__index);
                    if (Cpp.jxp) { break; }
                    jss_JcSearchData();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__PAGES);
                    jt3 = Cpp.jr_op_add_i(v_l__lastPage, Cpp.jI(1));
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__tempDocument, jt2, jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_aget(v_l__inventoryNodes, v_l__index);
                    if (Cpp.jxp) { break; }
                    jss_JcSearchData();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS);
                    jt3 = jr_send(v_l__numberOfResults, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__tempDocument, jt2, jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt4));
                    if (Cpp.jxp) { break; }
                    v_l__pageIndex = Cpp.jI(0);
                    while (true) {
                        jt1 = v_l__pageIndex;
                        jb1 = Cpp.jr_le(jt1, v_l__lastPage);
                        if (Cpp.jxp) { break; }
                        if (not (jb1)) { break; }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
                        if (Cpp.jxp) { break; }
                        if (jb1) {
                            if (not Cpp.jr_jeq(v_l__pageIndex, Cpp.jI(0))) {
                                jt1 = jr_str(v_l__pageIndex);
                                if (Cpp.jxp) { break; }
                                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                                if (Cpp.jxp) { break; }
                            }
                            jt1 = Cpp.jr_aget(v_l__inventoryNodes, v_l__index);
                            if (Cpp.jxp) { break; }
                            jss_JcSearchData();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PAGE__INFO);
                            jt3 = jr_str(v_l__pageIndex);
                            if (Cpp.jxp) { break; }
                            jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__tempDocument, jt2, jt3, jt4);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
                            if (Cpp.jxp) { break; }
                        } else {
                            jt1 = Cpp.jr_aget(v_l__inventoryNodes, v_l__index);
                            if (Cpp.jxp) { break; }
                            jss_JcSearchData();
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_PAGE__INFO);
                            jt3 = jr_str(v_l__pageIndex);
                            if (Cpp.jxp) { break; }
                            jss_JcSearchData();
                            if (Cpp.jxp) { break; }
                            jt4 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_SEARCH);
                            jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__tempDocument, jt2, jt3, jt4);
                            if (Cpp.jxp) { break; }
                            jt6 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
                            if (Cpp.jxp) { break; }
                        }
                        v_l__pageIndex = Cpp.jr_inc(v_l__pageIndex, 105, Cpp.jI(1));
                        if (Cpp.jxp) { break; }
                    }
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__tempDocument);
                    if (Cpp.jxp) { break; }
                    v_l__success = jt1;
                    jt1 = s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest);
                    if (Cpp.jxp) { break; }
                    jt2 = s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, jt1);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__translate_1, Cpp.jr_a1(v_l__success));
                    if (Cpp.jxp) { break; }
                    Cpp.jr_aset(v_l__productListingPages, v_l__index, jt3);
                    if (Cpp.jxp) { break; }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__savedPagesInRange, Cpp.jI(0))) {
                jt1 = jr_send(jthis, Z_jm__getNoResults_2, Cpp.jr_a2(v_l__viewDocumentInterface, v_l__inventoryNode));
                if (Cpp.jxp) { break; }
                v_l__result = jt1;
                jt1 = s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest);
                if (Cpp.jxp) { break; }
                jt2 = s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__translate_1, Cpp.jr_a1(v_l__result));
                if (Cpp.jxp) { break; }
                Cpp.jr_aset(v_l__productListingPages, Cpp.jI(0), jt3);
                if (Cpp.jxp) { break; }
            }
            return v_l__productListingPages;
        } else {
            return Cpp.jn();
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("search"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


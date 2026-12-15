// Generated Code Do Not Modify

//@class JcInventorySearch class
//@sel Z_jinit__JcInventorySearch_1
//@sel Z_jm__searchSingleStaticPage_0
//@sel Z_jm__searchSingleDynamicPage_0
//@sel Z_jm__search_0
//@sel Z_jm__getProduct_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__searchRequest
fn jsd_JcInventorySearch() {
    Cpp.jr_sinit(K_JcInventorySearch, 0);
}
fn jdesc_JcInventorySearch() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventorySearch);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventorySearch, "JcInventorySearch", "views.generic.inventory", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInventoryViewSearchInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__searchRequest, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventorySearch_1);
    Cpp.jr_add_sel(d, Z_jm__searchSingleStaticPage_0);
    Cpp.jr_add_sel(d, Z_jm__searchSingleDynamicPage_0);
    Cpp.jr_add_sel(d, Z_jm__search_0);
    Cpp.jr_add_sel(d, Z_jm__getProduct_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventorySearch() {
    s_JcInventorySearch_m_jclinit_0();
}
fn jdisp_JcInventorySearch(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventorySearch_1) { return i_JcInventorySearch_m_jinit__JcInventorySearch_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__searchSingleStaticPage_0) { return i_JcInventorySearch_m_jm__searchSingleStaticPage_0(jthis); }
    if (s == Z_jm__searchSingleDynamicPage_0) { return i_JcInventorySearch_m_jm__searchSingleDynamicPage_0(jthis); }
    if (s == Z_jm__search_0) { return i_JcInventorySearch_m_jm__search_0(jthis); }
    if (s == Z_jm__getProduct_1) { return i_JcInventorySearch_m_jm__getProduct_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventorySearch_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInventorySearch)) {
    }
    return Cpp.jn();
}
fn s_JcInventorySearch_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInventorySearch_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventorySearch_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventorySearch(), false);
    i_JcInventorySearch_m_jinit__JcInventorySearch_1(jt1, v_l__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventorySearch_m_jinit__JcInventorySearch_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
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
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__searchRequest, v_l__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventorySearch_m_jm__searchSingleStaticPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeFront: Cpp.JV = Cpp.jn();
    var v_l__searchParams: Cpp.JV = Cpp.jn();
    var v_l__columnValueHashMap: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreFront_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__storeFront = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getParams_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__searchParams = jt2;
        jt1 = jr_send(v_l__searchParams, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__columnValueHashMap = jt1;
        jt1 = s_JcStaticPagesEntity_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__storeFront, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt5 = s_JcReplace_m_jnew_2(Cpp.jr_s("-"), jt4);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__KEYWORDS);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(v_l__columnValueHashMap, Z_jm__get_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt5, Z_jm__all_1, Cpp.jr_a1(jt8));
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt1, Z_jm__getFile_2, Cpp.jr_a2(jt2, jt9));
        if (Cpp.jxp) { break; }
        v_l__file = jt10;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__file));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            return Cpp.jn();
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__storeFront, Z_jm__getCurrentHostName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__storeFront, Z_jm__getCurrentHostNamePath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__storeFront, Z_jm__getStaticPath_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__file));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getParams_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getEndPage_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt1 = s_JcAbPathData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
            if (Cpp.jxp) { break; }
            jt3 = s_JcReplace_m_jnew_2(jt2, Cpp.jr_s("%20"));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt3, Z_jm__all_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            v_l__filePath = jt5;
            return v_l__filePath;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("searchSingleStaticPage"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Failed retrieve Single Product Page Static"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventorySearch_m_jm__searchSingleDynamicPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__str: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__search_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__str = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getParams_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getStartPageInt_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_aget(v_l__str, jt4);
        if (Cpp.jxp) { break; }
        return jt5;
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("searchSingleDynamicPage"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Failed retrieve Single Product Page Dynamically"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventorySearch_m_jm__search_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = Cpp.jn();
    var v_l__inventorySearchUtil: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abeClientInformation = jt1;
    jt1 = s_JcInventorySearchUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventorySearchUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__getBasicItemIdColumn_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__search_3, Cpp.jr_a3(v_l__abeClientInformation, jt1, v_l__vector));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInventorySearch_m_jm__getProduct_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__product: Cpp.JV = a1;
    var v_l__abeClientInformation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abeClientInformation = jt1;
    jt1 = s_JcInventorySearchProductUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getProduct_3, Cpp.jr_a3(v_l__abeClientInformation, jt2, v_l__product));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


// Generated Code Do Not Modify

//@class JcInventoryItemView class
//@sel Z_jinit__JcInventoryItemView_1
//@sel Z_jinit__JcInventoryItemView_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__getItemInterface_0
//@sel Z_jm__view_0
//@sel Z_jm__processImageFiles_0
//@sel Z_jm__setRequestHashMap_1
//@sel Z_jm__getRequestHashMap_0
//@fld Q_f__logUtil__InventoryItemView
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__imageFileName
//@fld Q_f__mediaData
//@fld Q_f__itemInterface
//@fld Q_f__downloadableItemVector
//@fld Q_f__requestHashMap
let X_JcInventoryItemView_f_TYPE__ID: i32 = 0;
fn jsd_JcInventoryItemView() {
    Cpp.jr_sinit(K_JcInventoryItemView, 1);
    Cpp.jr_sset(K_JcInventoryItemView, 0, Cpp.jI(0));
}
fn jdesc_JcInventoryItemView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryItemView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryItemView, "JcInventoryItemView", "views.admin.inventory", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcRequestMapInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__InventoryItemView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imageFileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mediaData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__itemInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downloadableItemVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__requestHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryItemView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryItemView_2);
    Cpp.jr_add_sel(d, Z_jm__getTypeId_0);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__getItemInterface_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__processImageFiles_0);
    Cpp.jr_add_sel(d, Z_jm__setRequestHashMap_1);
    Cpp.jr_add_sel(d, Z_jm__getRequestHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryItemView() {
    s_JcInventoryItemView_m_jclinit_0();
}
fn jdisp_JcInventoryItemView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryItemView_1) { return i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcInventoryItemView_2) { return i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTypeId_0) { return i_JcInventoryItemView_m_jm__getTypeId_0(jthis); }
    if (s == Z_jm__getFormData_0) { return i_JcInventoryItemView_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcInventoryItemView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__getItemInterface_0) { return i_JcInventoryItemView_m_jm__getItemInterface_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcInventoryItemView_m_jm__view_0(jthis); }
    if (s == Z_jm__processImageFiles_0) { return i_JcInventoryItemView_m_jm__processImageFiles_0(jthis); }
    if (s == Z_jm__setRequestHashMap_1) { return i_JcInventoryItemView_m_jm__setRequestHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRequestHashMap_0) { return i_JcInventoryItemView_m_jm__getRequestHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryItemView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventoryItemView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInventoryItemView, X_JcInventoryItemView_f_TYPE__ID, Cpp.jI(10));
    }
    return Cpp.jn();
}
fn s_JcInventoryItemView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryItemView(), false);
    i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryItemView_m_jinit__JcInventoryItemView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InventoryItemView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInventoryItemView_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__empty: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryItemView(), false);
    i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(jt1, v_l__transformInfoInterface, v_l__empty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryItemView_m_jinit__JcInventoryItemView_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__empty: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InventoryItemView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicItemData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryItemView_m_jm__getTypeId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcInventoryItemView, X_JcInventoryItemView_f_TYPE__ID);
    return jt1;
}
fn i_JcInventoryItemView_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__imageFileItemObject: Cpp.JV = Cpp.jn();
    var v_l__fileItem: Cpp.JV = Cpp.jn();
    var v_l__pathData: Cpp.JV = Cpp.jn();
    var v_l__pathUtil: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMultipartRequestParams_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setRequestHashMap_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageFileItemObject = jt4;
    jt1 = s_JcHttpFileUploadUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isValid_1, Cpp.jr_a1(v_l__imageFileItemObject));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        v_l__fileItem = v_l__imageFileItemObject;
        jb2 = not Cpp.jr_jeq(v_l__fileItem, Cpp.jn());
        if (jb2) {
            jt1 = jr_send(v_l__fileItem, Z_jm__getSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__generateFileName_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__imageFileName, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcAbPathData_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__pathData = jt1;
            jt1 = s_JcPathUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__pathUtil = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__imageFileName);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__pathData, Z_jm__getExtension_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcMediaData_m_jm__get_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__mediaData, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__imageFileName);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__pathUtil, Z_jm__getWithoutExtension_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__imageFileName, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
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
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Uploaded File Data: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__imageFileName);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Extension: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__mediaData);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryItemView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("getFormData()")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicItem_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryItemView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__downloadableItem: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    v_l__downloadableItem = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItemVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItemVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__downloadableItem = jt2;
        jt1 = s_JcDownloadableItemView_m_jnew_1(v_l__downloadableItem);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicItemView_m_jnew_2(jt1, v_l__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryItemView_m_jm__getItemInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryItemView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, Cpp.jr_a0());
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryItemView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("view()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryItemView_m_jm__processImageFiles_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__fieldNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__fieldName: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__inventoryUploadMediaUtil: Cpp.JV = Cpp.jn();
    var v_l__fileItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt2;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fieldNameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__fieldNameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__fieldNameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__fieldName = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__IMAGE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__fieldName, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__storeFrontInterface = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcInventoryUploadMediaUtil_m_jnew_2(v_l__storeFrontInterface, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__inventoryUploadMediaUtil = jt2;
            jt1 = jr_send(jthis, Z_jm__getRequestHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__basicItemData);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__IMAGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__fileItem = jt4;
            jt1 = jr_send(v_l__fileItem, Z_jm__get_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__imageFileName);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__mediaData);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__inventoryUploadMediaUtil, Z_jm__saveFiles_3, Cpp.jr_a3(jt1, jt2, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__itemInterface, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInventoryItemView_m_jm__setRequestHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__requestHashMap: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__requestHashMap, v_l__requestHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryItemView_m_jm__getRequestHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__requestHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


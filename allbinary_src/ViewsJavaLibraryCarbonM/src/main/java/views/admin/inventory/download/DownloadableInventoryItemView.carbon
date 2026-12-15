// Generated Code Do Not Modify

//@class JcDownloadableInventoryItemView class
//@sel Z_jinit__JcDownloadableInventoryItemView_1
//@sel Z_jinit__JcDownloadableInventoryItemView_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getFormData_0
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@sel Z_jm__processFile_1
//@sel Z_jm__unzip_1
//@sel Z_jm__getItemFilePath_0
//@sel Z_jm__setRequestHashMap_1
//@sel Z_jm__getRequestHashMap_0
//@sel Z_jm__getDownloadableItem_0
//@fld Q_f__logUtil__DownloadableInventoryItemView
//@fld Q_f__basicItemData
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__itemInterface
//@fld Q_f__downloadableItem
//@fld Q_f__requestHashMap
let X_JcDownloadableInventoryItemView_f_TYPE__ID: i32 = 0;
fn jsd_JcDownloadableInventoryItemView() {
    Cpp.jr_sinit(K_JcDownloadableInventoryItemView, 1);
    Cpp.jr_sset(K_JcDownloadableInventoryItemView, 0, Cpp.jI(0));
}
fn jdesc_JcDownloadableInventoryItemView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadableInventoryItemView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadableInventoryItemView, "JcDownloadableInventoryItemView", "views.admin.inventory.download", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcRequestMapInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__DownloadableInventoryItemView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicItemData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__itemInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downloadableItem, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__requestHashMap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadableInventoryItemView_1);
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadableInventoryItemView_2);
    Cpp.jr_add_sel(d, Z_jm__getTypeId_0);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__processFile_1);
    Cpp.jr_add_sel(d, Z_jm__unzip_1);
    Cpp.jr_add_sel(d, Z_jm__getItemFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__setRequestHashMap_1);
    Cpp.jr_add_sel(d, Z_jm__getRequestHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getDownloadableItem_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadableInventoryItemView() {
    s_JcDownloadableInventoryItemView_m_jclinit_0();
}
fn jdisp_JcDownloadableInventoryItemView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadableInventoryItemView_1) { return i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcDownloadableInventoryItemView_2) { return i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTypeId_0) { return i_JcDownloadableInventoryItemView_m_jm__getTypeId_0(jthis); }
    if (s == Z_jm__getFormData_0) { return i_JcDownloadableInventoryItemView_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcDownloadableInventoryItemView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcDownloadableInventoryItemView_m_jm__view_0(jthis); }
    if (s == Z_jm__processFile_1) { return i_JcDownloadableInventoryItemView_m_jm__processFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__unzip_1) { return i_JcDownloadableInventoryItemView_m_jm__unzip_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getItemFilePath_0) { return i_JcDownloadableInventoryItemView_m_jm__getItemFilePath_0(jthis); }
    if (s == Z_jm__setRequestHashMap_1) { return i_JcDownloadableInventoryItemView_m_jm__setRequestHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRequestHashMap_0) { return i_JcDownloadableInventoryItemView_m_jm__getRequestHashMap_0(jthis); }
    if (s == Z_jm__getDownloadableItem_0) { return i_JcDownloadableInventoryItemView_m_jm__getDownloadableItem_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadableInventoryItemView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDownloadableInventoryItemView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDownloadableInventoryItemView, X_JcDownloadableInventoryItemView_f_TYPE__ID, Cpp.jI(11));
    }
    return Cpp.jn();
}
fn s_JcDownloadableInventoryItemView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadableInventoryItemView(), false);
    i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__DownloadableInventoryItemView, jt1);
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
fn s_JcDownloadableInventoryItemView_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__empty: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadableInventoryItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadableInventoryItemView(), false);
    i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jt1, v_l__transformInfoInterface, v_l__empty);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__empty: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__DownloadableInventoryItemView, jt1);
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
fn i_JcDownloadableInventoryItemView_m_jm__getTypeId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcDownloadableInventoryItemView, X_JcDownloadableInventoryItemView_f_TYPE__ID);
    return jt1;
}
fn i_JcDownloadableInventoryItemView_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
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
    jt3 = Cpp.jr_getf(jt2, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableInventoryItemView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcDownloadableItemView_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt2));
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
fn i_JcDownloadableInventoryItemView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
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
fn i_JcDownloadableInventoryItemView_m_jm__processFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileItem: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var v_l__fullPath: Cpp.JV = Cpp.jn();
    var v_l__itemResourceFile: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__byteArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileName = jt1;
    jt1 = jr_send(jthis, Z_jm__getItemFilePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fullPath = jt1;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__fullPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__itemResourceFile = jt1;
    jt1 = jr_send(v_l__itemResourceFile, Z_jm__mkdir_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__fullPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__fileName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("FileName: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processFile()")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("processFiles()")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__fileItem, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__byteArray = jt1;
    jt1 = s_JcFileUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcByteArrayInputStream_m_jnew_1(v_l__byteArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__write_2, Cpp.jr_a2(jt2, v_l__file));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableInventoryItemView_m_jm__unzip_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileItem: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var v_l__fullPath: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(v_l__fileItem, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileName = jt1;
    jt1 = jr_send(jthis, Z_jm__getItemFilePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fullPath = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__fullPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__fileName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("FileName: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("unzip()")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__DownloadableInventoryItemView);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("unzip()")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcZipFileUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__unzip_3, Cpp.jr_a3(v_l__fullPath, v_l__file, v_l__fileName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableInventoryItemView_m_jm__getItemFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__filePathData: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontInterface = jt3;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCategory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_sendh("jm_appendchar", "C", v_l__stringBuffer, Z_jm__appendchar_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableInventoryItemView_m_jm__setRequestHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__requestHashMap: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__requestHashMap, v_l__requestHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadableInventoryItemView_m_jm__getRequestHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__requestHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadableInventoryItemView_m_jm__getDownloadableItem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcDeleteFileValidationView class
//@sel Z_jinit__JcDeleteFileValidationView_1
//@sel Z_jm__getFormData_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__downloadItemId
fn jsd_JcDeleteFileValidationView() {
    Cpp.jr_sinit(K_JcDeleteFileValidationView, 0);
}
fn jdesc_JcDeleteFileValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDeleteFileValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDeleteFileValidationView, "JcDeleteFileValidationView", "views.admin.inventory.download", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDownloadableInventoryItemView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__downloadItemId, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDeleteFileValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDeleteFileValidationView() {
    s_JcDeleteFileValidationView_m_jclinit_0();
}
fn jdisp_JcDeleteFileValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDeleteFileValidationView_1) { return i_JcDeleteFileValidationView_m_jinit__JcDeleteFileValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_0) { return i_JcDeleteFileValidationView_m_jm__getFormData_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcDeleteFileValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcDeleteFileValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcDeleteFileValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validationInfo_0) { return i_JcDeleteFileValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcDeleteFileValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDeleteFileValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDeleteFileValidationView)) {
        jt1 = s_JcDownloadableInventoryItemView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDeleteFileValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDeleteFileValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDeleteFileValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDeleteFileValidationView(), false);
    i_JcDeleteFileValidationView_m_jinit__JcDeleteFileValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDeleteFileValidationView_m_jinit__JcDeleteFileValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcDownloadableInventoryItemView_m_jinit__JcDownloadableInventoryItemView_2(jthis, v_l__transformInfoInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDeleteFileValidationView_m_jm__getFormData_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcRequestParams_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt3;
    if (Cpp.jr_jeq(v_l__hashMap, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Request Params Found"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicItemData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDownloadItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDownloadItemData, X_JcDownloadItemData_f_ID);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downloadItemId, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDeleteFileValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__inventoryEntity: Cpp.JV = Cpp.jn();
    var v_l__downloadItemsEntity: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb1) {
            jt2 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__id);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__isNumber_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt4)));
        }
        if (jb1) {
            return Cpp.jB(false);
        }
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inventoryEntity = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__itemInterface, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            return Cpp.jB(false);
        }
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__downloadItemsEntity = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__downloadItemId);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__downloadItemsEntity, Z_jm__getForItem_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        v_l__vector = jt3;
        jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(1))) {
            return Cpp.jB(false);
        }
        return Cpp.jB(true);
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDeleteFileValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDeleteFileValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcDeleteFileValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__downloadItemsEntity: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
        if (not jb1) {
            jt2 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__id);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt2, Z_jm__isNumber_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt4)));
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Id is not valid.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__getItem_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt4, Cpp.jn())) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Item does not exist.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__downloadItemsEntity = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__id);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__downloadItemId);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__downloadItemsEntity, Z_jm__getForItem_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        v_l__vector = jt3;
        jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("DownloadItem does not exist.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("To Many DownloadItems exist.<br />")));
            if (Cpp.jxp) { break; }
        }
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
            return Cpp.jr_s("Unkown Validation Error.<br />");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDeleteFileValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcDownloadableInventoryItemView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


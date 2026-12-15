// Generated Code Do Not Modify

//@class JcDownloadItemsRequestHelper class
//@sel Z_jinit__JcDownloadItemsRequestHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__downloadableItem
fn jsd_JcDownloadItemsRequestHelper() {
    Cpp.jr_sinit(K_JcDownloadItemsRequestHelper, 0);
}
fn jdesc_JcDownloadItemsRequestHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadItemsRequestHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadItemsRequestHelper, "JcDownloadItemsRequestHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcModifyTable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downloadableItem, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDownloadItemsRequestHelper_2);
    Cpp.jr_add_sel(d, Z_jm__insert_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadItemsRequestHelper() {
    s_JcDownloadItemsRequestHelper_m_jclinit_0();
}
fn jdisp_JcDownloadItemsRequestHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDownloadItemsRequestHelper_2) { return i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__insert_0) { return i_JcDownloadItemsRequestHelper_m_jm__insert_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcDownloadItemsRequestHelper_m_jm__delete_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcDownloadItemsRequestHelper_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadItemsRequestHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDownloadItemsRequestHelper)) {
        jt1 = s_JcModifyTable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDownloadItemsRequestHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDownloadItemsRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDownloadItemsRequestHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDownloadItemsRequestHelper(), false);
    i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadItemsRequestHelper_m_jinit__JcDownloadItemsRequestHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__inventoryTag: Cpp.JV = Cpp.jn();
    var v_l__inventoryItemViewParentTagHelper: Cpp.JV = Cpp.jn();
    var v_l__downloadableInventoryItemView: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAbTagData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbTagData, X_JcAbTagData_f_PARENT);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventoryTag = jt2;
    jt1 = s_JcInventoryItemViewParentTagHelper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inventoryItemViewParentTagHelper = jt1;
    jt1 = jr_send(v_l__inventoryItemViewParentTagHelper, Z_jm__getDownloadableInventoryItemView_1, Cpp.jr_a1(v_l__inventoryTag));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__downloadableInventoryItemView = jt1;
    jt1 = jr_send(v_l__downloadableInventoryItemView, Z_jm__getDownloadableItem_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__downloadableItem, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsRequestHelper_m_jm__insert_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toVector_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__vector = jt2;
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__insert_1, Cpp.jr_a1(v_l__vector));
        if (Cpp.jxp) { break; }
        jt1 = jr_str(Cpp.jr_s("Successfully inserted "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(Cpp.jr_s(" into downloaditems table"));
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt6, jt7);
        if (Cpp.jxp) { break; }
        v_l__success = jt8;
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
            jt1 = jr_str(Cpp.jr_s("Failed to insert "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt1, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_str(Cpp.jr_s(" into downloaditems table"));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_cat(jt6, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__error = jt8;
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("inserts()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsRequestHelper_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt2, Z_jm__delete_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        v_l__success = Cpp.jr_s("Successfully deleted");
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
            v_l__error = Cpp.jr_s("Failed to delete");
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("delete()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDownloadItemsRequestHelper_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        v_l__success = Cpp.jr_s("Update Successful");
        jt1 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__values = jt2;
        jt1 = s_JcDownloadItemsEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDownloadItemsEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__update_1, Cpp.jr_a1(v_l__values));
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
            jt2 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jt5, Q_f__SPACE);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_cat(jt4, jt7);
            if (Cpp.jxp) { break; }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { break; }
            jt10 = jr_str(v_l__success);
            if (Cpp.jxp) { break; }
            jt11 = jr_cat(jt9, jt10);
            if (Cpp.jxp) { break; }
            jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, Cpp.jr_s("update()")));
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
            jt1 = jr_str(Cpp.jr_s("Failed to update: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__downloadableItem);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt1, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__error = jt5;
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


// Generated Code Do Not Modify

//@class JcInventoryView class
//@sel Z_jinit__JcInventoryView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__InventoryView
fn jsd_JcInventoryView() {
    Cpp.jr_sinit(K_JcInventoryView, 0);
}
fn jdesc_JcInventoryView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryView, "JcInventoryView", "views.generic.inventory", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__InventoryView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryView() {
    s_JcInventoryView_m_jclinit_0();
}
fn jdisp_JcInventoryView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryView_1) { return i_JcInventoryView_m_jinit__JcInventoryView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcInventoryView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcInventoryView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcInventoryView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventoryView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInventoryView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInventoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryView(), false);
    i_JcInventoryView_m_jinit__JcInventoryView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryView_m_jinit__JcInventoryView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__InventoryView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__inventoryEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__inventoryNode: Cpp.JV = Cpp.jn();
    var v_l__itemVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__itemInterface: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryView);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Starting"), jthis, Cpp.jr_s("toXmlNode")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inventoryEntityInterface = jt2;
        jss_JcInventoryData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcInventoryData, X_JcInventoryData_f_INVENTORY);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__inventoryNode = jt2;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItems_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__itemVector = jt4;
        jss_JcSearchData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE);
        jt2 = jr_send(v_l__itemVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__itemVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__itemVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__itemInterface = jt1;
            if (not Cpp.jr_jeq(v_l__itemInterface, Cpp.jn())) {
                jt1 = s_JcBasicArrayListD_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt1);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                v_l__node = jt3;
                jt1 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__node));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryView);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Inventory"), jthis, Cpp.jr_s("toXmlNode")));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__inventoryNode;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("toXmlNode"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInventoryView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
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
            v_l__error = Cpp.jr_s("Failed to view Inventory");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__InventoryView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("view()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return v_l__error;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


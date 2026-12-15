// Generated Code Do Not Modify

//@class JcShippingMethodsView class
//@sel Z_jinit__JcShippingMethodsView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ShippingMethodsView
//@fld Q_f__shippingMethods
//@fld Q_f__storeFrontInterface
fn jsd_JcShippingMethodsView() {
    Cpp.jr_sinit(K_JcShippingMethodsView, 0);
}
fn jdesc_JcShippingMethodsView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingMethodsView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingMethodsView, "JcShippingMethodsView", "views.generic.shipping", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__ShippingMethodsView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingMethods, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShippingMethodsView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingMethodsView() {
    s_JcShippingMethodsView_m_jclinit_0();
}
fn jdisp_JcShippingMethodsView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShippingMethodsView_1) { return i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcShippingMethodsView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcShippingMethodsView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcShippingMethodsView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingMethodsView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShippingMethodsView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcShippingMethodsView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcShippingMethodsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShippingMethodsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShippingMethodsView(), false);
    i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethodsView_m_jinit__JcShippingMethodsView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ShippingMethodsView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontInterface, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcShippingMethods_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingMethods, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingMethodsView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__shippingMethodsNode: Cpp.JV = Cpp.jn();
    var v_l__order: Cpp.JV = Cpp.jn();
    var v_l__basket: Cpp.JV = Cpp.jn();
    var v_l__shippingAddressesEntityInterface: Cpp.JV = Cpp.jn();
    var v_l__streetAddress: Cpp.JV = Cpp.jn();
    var v_l__shippingVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__shippingMethodNode: Cpp.JV = Cpp.jn();
    var v_l__shipping: Cpp.JV = Cpp.jn();
    var v_l__shippingView: Cpp.JV = Cpp.jn();
    var v_l__shippingCost: Cpp.JV = Cpp.jn();
    var v_l__subTotal: Cpp.JV = Cpp.jn();
    var v_l__taxRate: Cpp.JV = Cpp.jn();
    var v_l__tax: Cpp.JV = Cpp.jn();
    var v_l__total: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcShippingMethodsData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODSORDERSUMMARIES);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__shippingMethodsNode = jt2;
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOrder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__order = jt2;
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOrder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getBasket_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__basket = jt3;
        jt1 = s_JcShippingAddressesEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        v_l__shippingAddressesEntityInterface = jt4;
        jt1 = jr_send(v_l__shippingAddressesEntityInterface, Z_jm__getDefault_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__streetAddress = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__shippingMethods);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__shippingVector = jt2;
        jt1 = jr_send(v_l__shippingVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jss_JcShippingMethodsData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGMETHODORDERSUMMARY);
            jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            v_l__shippingMethodNode = jt2;
            jt1 = jr_send(v_l__shippingVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__shipping = jt1;
            v_l__shippingView = v_l__shipping;
            jt1 = jr_send(v_l__shippingView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__shipping, Z_jm__getCost_1, Cpp.jr_a1(v_l__order));
            if (Cpp.jxp) { break; }
            v_l__shippingCost = jt1;
            jt1 = jr_send(v_l__basket, Z_jm__getSubTotal_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__subTotal = jt1;
            jt1 = s_JcTaxFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, jt3));
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt4, Z_jm__getTaxRate_2, Cpp.jr_a2(v_l__streetAddress, jt5));
            if (Cpp.jxp) { break; }
            v_l__taxRate = jt6;
            jt1 = s_JcMoney_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__tax = jt1;
            jt1 = s_JcMoney_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__total = jt1;
            jt1 = jr_send(v_l__shippingCost, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__total, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__subTotal, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__total, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__total, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__tax, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__tax, Z_jm__multiply_1, Cpp.jr_a1(v_l__taxRate));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__tax, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__total, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jss_JcShippingMethodsData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SHIPPINGCOST);
            jt2 = jr_send(v_l__shippingCost, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jss_JcShippingMethodsData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_TAXRATE);
            jt2 = jr_send(v_l__taxRate, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jss_JcShippingMethodsData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_SUBTOTAL);
            jt2 = jr_send(v_l__subTotal, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jss_JcShippingMethodsData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_TAX);
            jt2 = jr_send(v_l__tax, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jss_JcShippingMethodsData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_TOTAL);
            jt2 = jr_send(v_l__total, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            jt1 = s_JcEntryData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__shippingMethods);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getDefault_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(v_l__shippingMethodNode, Z_jm__appendChild_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__shippingMethodsNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__shippingMethodNode));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__shippingMethodsNode;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ShippingMethodsView);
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
fn i_JcShippingMethodsView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcShippingMethodsView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
            v_l__error = Cpp.jr_s("Failed to view ShippingMethods");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ShippingMethodsView);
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


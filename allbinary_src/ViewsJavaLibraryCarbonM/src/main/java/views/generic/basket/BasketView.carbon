// Generated Code Do Not Modify

//@class JcBasketView class
//@sel Z_jinit__JcBasketView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__BasketView
//@fld Q_f__request
fn jsd_JcBasketView() {
    Cpp.jr_sinit(K_JcBasketView, 0);
}
fn jdesc_JcBasketView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasketView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasketView, "JcBasketView", "views.generic.basket", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__BasketView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__request, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasketView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasketView() {
    s_JcBasketView_m_jclinit_0();
}
fn jdisp_JcBasketView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasketView_1) { return i_JcBasketView_m_jinit__JcBasketView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcBasketView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcBasketView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcBasketView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasketView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasketView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasketView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasketView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasketView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasketView(), false);
    i_JcBasketView_m_jinit__JcBasketView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasketView_m_jinit__JcBasketView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__BasketView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__request, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasketView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__inventoryEntity: Cpp.JV = Cpp.jn();
    var v_l__basketInterface: Cpp.JV = Cpp.jn();
    var v_l__basketNode: Cpp.JV = Cpp.jn();
    var v_l__itemsAndNumberInBasket: Cpp.JV = Cpp.jn();
    var v_l__numberOfResults: Cpp.JV = Cpp.jn();
    var v_l__items: Cpp.JV = Cpp.jn();
    var v_l__productArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__product: Cpp.JV = Cpp.jn();
    var v_l__itemInterface: Cpp.JV = Cpp.jn();
    var v_l__basicItemView: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__numberInBasket: Cpp.JV = Cpp.jn();
    var v_l__itemPrice: Cpp.JV = Cpp.jn();
    var v_l__itemTotal: Cpp.JV = Cpp.jn();
    var v_l__totalNumberNode: Cpp.JV = Cpp.jn();
    var v_l__totalNumberTextNode: Cpp.JV = Cpp.jn();
    var v_l__totalWeightNode: Cpp.JV = Cpp.jn();
    var v_l__totalWeightTextNode: Cpp.JV = Cpp.jn();
    var v_l__subTotalNode: Cpp.JV = Cpp.jn();
    var v_l__subTotalTextNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__inventoryEntity = jt2;
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOrder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getBasket_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__basketInterface = jt3;
        jss_JcBasketData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBasketData, X_JcBasketData_f_BASKET);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__basketNode = jt2;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getItems_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__itemsAndNumberInBasket = jt1;
        v_l__numberOfResults = Cpp.jI(1);
        jt1 = jr_send(v_l__itemsAndNumberInBasket, Z_jm__keySet_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__items = jt1;
        jt1 = jr_send(v_l__items, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__productArray = jt1;
        jt1 = Cpp.jr_alen(v_l__productArray);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__productArray, v_l__index);
            if (Cpp.jxp) { break; }
            jt2 = jr_rt_newString_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__product = jt2;
            jt1 = jr_send(v_l__inventoryEntity, Z_jm__getItem_1, Cpp.jr_a1(v_l__product));
            if (Cpp.jxp) { break; }
            v_l__itemInterface = jt1;
            if (not Cpp.jr_jeq(v_l__itemInterface, Cpp.jn())) {
                jt1 = s_JcBasicArrayListD_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt1);
                if (Cpp.jxp) { break; }
                v_l__basicItemView = jt2;
                jt1 = jr_send(v_l__basicItemView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
                if (Cpp.jxp) { break; }
                v_l__node = jt1;
                jt1 = jr_send(v_l__basketInterface, Z_jm__getNumberOf_1, Cpp.jr_a1(v_l__product));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__numberInBasket = jt2;
                jss_JcBasketData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcBasketData, X_JcBasketData_f_ITEMTOTALINBASKET);
                jt2 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, v_l__numberInBasket);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__itemInterface, Z_jm__getPrice_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                v_l__itemPrice = jt1;
                jt1 = s_JcMoney_m_jnew_1(v_l__itemPrice);
                if (Cpp.jxp) { break; }
                v_l__itemTotal = jt1;
                jt1 = jr_send(v_l__basketInterface, Z_jm__getNumberOf_1, Cpp.jr_a1(v_l__product));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__itemTotal, Z_jm__multiply_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                jss_JcBasketData();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcBasketData, X_JcBasketData_f_ITEMTOTAL);
                jt2 = jr_send(v_l__itemTotal, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__node));
                if (Cpp.jxp) { break; }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasketView);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Product Failed: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_str(v_l__product);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("toXmlNode")));
                if (Cpp.jxp) { break; }
            }
            v_l__numberOfResults = Cpp.jr_inc(v_l__numberOfResults, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jss_JcSearchData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcSearchData, X_JcSearchData_f_TOTAL__NUMBER__ITEMS);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__totalNumberNode = jt2;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getNumberOfItems_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__totalNumberTextNode = jt3;
        jt1 = jr_send(v_l__totalNumberNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__totalNumberTextNode));
        if (Cpp.jxp) { break; }
        jss_JcBasketData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBasketData, X_JcBasketData_f_TOTALWEIGHT);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__totalWeightNode = jt2;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getTotalWeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__totalWeightTextNode = jt3;
        jt1 = jr_send(v_l__totalWeightNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__totalWeightTextNode));
        if (Cpp.jxp) { break; }
        jss_JcBasketData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcBasketData, X_JcBasketData_f_SUBTOTAL);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__subTotalNode = jt2;
        jt1 = jr_send(v_l__basketInterface, Z_jm__getSubTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        v_l__subTotalTextNode = jt3;
        jt1 = jr_send(v_l__subTotalNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__subTotalTextNode));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__totalNumberNode));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__totalWeightNode));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__basketNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__subTotalNode));
        if (Cpp.jxp) { break; }
        return v_l__basketNode;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasketView);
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
fn i_JcBasketView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasketView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__BasketView);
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


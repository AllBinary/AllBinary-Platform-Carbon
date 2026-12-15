// Generated Code Do Not Modify

//@class JcMiniBasketView class
//@sel Z_jinit__JcMiniBasketView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__MiniBasketView
fn jsd_JcMiniBasketView() {
    Cpp.jr_sinit(K_JcMiniBasketView, 0);
}
fn jdesc_JcMiniBasketView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMiniBasketView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMiniBasketView, "JcMiniBasketView", "views.generic.basket.mini", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__MiniBasketView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMiniBasketView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMiniBasketView() {
    s_JcMiniBasketView_m_jclinit_0();
}
fn jdisp_JcMiniBasketView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMiniBasketView_1) { return i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcMiniBasketView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcMiniBasketView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcMiniBasketView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMiniBasketView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMiniBasketView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMiniBasketView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMiniBasketView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMiniBasketView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMiniBasketView(), false);
    i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMiniBasketView_m_jinit__JcMiniBasketView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__MiniBasketView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMiniBasketView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__basketInterface: Cpp.JV = Cpp.jn();
    var v_l__basketNode: Cpp.JV = Cpp.jn();
    var v_l__totalNumberNode: Cpp.JV = Cpp.jn();
    var v_l__totalNumberTextNode: Cpp.JV = Cpp.jn();
    var v_l__totalWeightNode: Cpp.JV = Cpp.jn();
    var v_l__totalWeightTextNode: Cpp.JV = Cpp.jn();
    var v_l__subTotalNode: Cpp.JV = Cpp.jn();
    var v_l__subTotalTextNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MiniBasketView);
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
fn i_JcMiniBasketView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMiniBasketView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__MiniBasketView);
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


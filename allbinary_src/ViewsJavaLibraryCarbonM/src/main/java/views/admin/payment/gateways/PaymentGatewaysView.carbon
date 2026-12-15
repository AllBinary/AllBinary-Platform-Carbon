// Generated Code Do Not Modify

//@class JcPaymentGatewaysView class
//@sel Z_jinit__JcPaymentGatewaysView_2
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentGatewaysView
//@fld Q_f__paymentGatewayVector
fn jsd_JcPaymentGatewaysView() {
    Cpp.jr_sinit(K_JcPaymentGatewaysView, 0);
}
fn jdesc_JcPaymentGatewaysView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewaysView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewaysView, "JcPaymentGatewaysView", "views.admin.payment.gateways", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__PaymentGatewaysView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentGatewayVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewaysView_2);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewaysView() {
    s_JcPaymentGatewaysView_m_jclinit_0();
}
fn jdisp_JcPaymentGatewaysView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewaysView_2) { return i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcPaymentGatewaysView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcPaymentGatewaysView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcPaymentGatewaysView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewaysView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentGatewaysView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewaysView_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__gatewayVector: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPaymentGatewaysView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewaysView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewaysView(), false);
    i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(jt1, v_l__transformInfoInterface, v_l__gatewayVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewaysView_m_jinit__JcPaymentGatewaysView_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__gatewayVector: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__PaymentGatewaysView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentGatewayVector, v_l__gatewayVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewaysView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__paymentGatewaysNode: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__paymentGatewayNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__storeName = jt2;
        jss_JcPaymentGatewaysData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewaysData, X_JcPaymentGatewaysData_f_NAME);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__paymentGatewaysNode = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayVector);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__paymentType = jt2;
            jt1 = jr_send(v_l__paymentType, Z_jm__toHashMap_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__hashMap = jt1;
            jt1 = s_JcEntryData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__DEFAULT);
            if (Cpp.jxp) { break; }
            jt3 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getDefault_1, Cpp.jr_a1(v_l__storeName));
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__getBasicPaymentType_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt7 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt6));
            if (Cpp.jxp) { break; }
            jss_JcPaymentGatewayData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt2, v_l__hashMap);
            if (Cpp.jxp) { break; }
            v_l__paymentGatewayNode = jt3;
            jt1 = jr_send(v_l__paymentGatewaysNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__paymentGatewayNode));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__paymentGatewaysNode;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentGatewaysView);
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
fn i_JcPaymentGatewaysView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewaysView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
            v_l__error = Cpp.jr_s("Failed to view payment gateways");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentGatewaysView);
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


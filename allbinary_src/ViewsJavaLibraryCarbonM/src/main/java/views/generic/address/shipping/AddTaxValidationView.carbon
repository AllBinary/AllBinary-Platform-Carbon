// Generated Code Do Not Modify

//@class JcAddTaxValidationView class
//@sel Z_jinit__JcAddTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddTaxValidationView
fn jsd_JcAddTaxValidationView() {
    Cpp.jr_sinit(K_JcAddTaxValidationView, 0);
}
fn jdesc_JcAddTaxValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAddTaxValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAddTaxValidationView, "JcAddTaxValidationView", "views.generic.address.shipping", "class", false);
    Cpp.jr_set_super(d, jdesc_JcShippingAddressView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__AddTaxValidationView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAddTaxValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAddTaxValidationView() {
    s_JcAddTaxValidationView_m_jclinit_0();
}
fn jdisp_JcAddTaxValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAddTaxValidationView_1) { return i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcAddTaxValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcAddTaxValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcAddTaxValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcAddTaxValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcAddTaxValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAddTaxValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAddTaxValidationView)) {
        jt1 = s_JcShippingAddressView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAddTaxValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAddTaxValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAddTaxValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAddTaxValidationView(), false);
    i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAddTaxValidationView_m_jinit__JcAddTaxValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__AddTaxValidationView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddTaxValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__taxInterface: Cpp.JV = Cpp.jn();
    var v_l__billingAddressesEntity: Cpp.JV = Cpp.jn();
    var v_l__streetAddressList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__aStreetAddress: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getRequest_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcStreetAddress_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__streetAddress, jt2);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__storeFrontInterface = jt3;
        jt1 = s_JcTaxFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__storeFrontInterface));
        if (Cpp.jxp) { break; }
        v_l__taxInterface = jt3;
        if (Cpp.jr_jeq(v_l__taxInterface, Cpp.jn())) {
            return Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__streetAddress);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__taxInterface, Z_jm__isValid_2, Cpp.jr_a2(jt1, v_l__storeFrontInterface));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
            return Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__billingAddressesEntity = jt3;
        jt1 = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__streetAddressList = jt1;
        if (Cpp.jr_jeq(v_l__streetAddressList, Cpp.jn())) {
            return Cpp.jB(false);
        }
        jt1 = jr_send(v_l__streetAddressList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__streetAddressList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__aStreetAddress = jt1;
            jt1 = jr_send(v_l__aStreetAddress, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcShippingAddressData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_TAX);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                return Cpp.jB(false);
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddTaxValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddTaxValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__taxInterface: Cpp.JV = Cpp.jn();
    var v_l__billingAddressesEntity: Cpp.JV = Cpp.jn();
    var v_l__streetAddressList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__aStreetAddress: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__storeFrontInterface = jt3;
        jt1 = s_JcTaxFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__storeFrontInterface));
        if (Cpp.jxp) { break; }
        v_l__taxInterface = jt3;
        if (Cpp.jr_jeq(v_l__taxInterface, Cpp.jn())) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Unable to Load Tax Component<br/>")));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__streetAddress);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__taxInterface, Z_jm__isValid_2, Cpp.jr_a2(jt1, v_l__storeFrontInterface));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt2, Cpp.jB(false))) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Unable to validate address with Tax Component<br/>")));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__billingAddressesEntity = jt3;
        jt1 = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__streetAddressList = jt1;
        jt1 = jr_send(v_l__streetAddressList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__streetAddressList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__aStreetAddress = jt1;
            jt1 = jr_send(v_l__aStreetAddress, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jss_JcShippingAddressData();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_TAX);
            jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Not a valid tax location<br/>")));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__AddTaxValidationView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to create validateInfo"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Creating ValidationInfo");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAddTaxValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAddTaxValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAddTaxValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


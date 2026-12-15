// Generated Code Do Not Modify

//@class JcUpdateTaxValidationView class
//@sel Z_jinit__JcUpdateTaxValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
fn jsd_JcUpdateTaxValidationView() {
    Cpp.jr_sinit(K_JcUpdateTaxValidationView, 0);
}
fn jdesc_JcUpdateTaxValidationView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpdateTaxValidationView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpdateTaxValidationView, "JcUpdateTaxValidationView", "views.generic.address.shipping", "class", false);
    Cpp.jr_set_super(d, jdesc_JcShippingAddressView());
    Cpp.jr_add_interface_name(d, "JcValidationComponentInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcUpdateTaxValidationView_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpdateTaxValidationView() {
    s_JcUpdateTaxValidationView_m_jclinit_0();
}
fn jdisp_JcUpdateTaxValidationView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpdateTaxValidationView_1) { return i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcUpdateTaxValidationView_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcUpdateTaxValidationView_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcUpdateTaxValidationView_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcUpdateTaxValidationView_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcUpdateTaxValidationView_m_jm__getTransformInfoInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUpdateTaxValidationView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpdateTaxValidationView)) {
        jt1 = s_JcShippingAddressView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUpdateTaxValidationView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUpdateTaxValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpdateTaxValidationView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpdateTaxValidationView(), false);
    i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpdateTaxValidationView_m_jinit__JcUpdateTaxValidationView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcShippingAddressView_m_jinit__JcShippingAddressView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpdateTaxValidationView_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__billingAddressesEntity: Cpp.JV = Cpp.jn();
    var v_l__streetAddressList: Cpp.JV = Cpp.jn();
    var v_l__count: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__aStreetAddress: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStreetAddress_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__streetAddress, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontInterface = jt3;
    jt1 = s_JcTaxFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jt2, v_l__storeFrontInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__streetAddress);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__isValid_2, Cpp.jr_a2(jt4, v_l__storeFrontInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt5, Cpp.jB(false))) {
        return Cpp.jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcShippingAddressesEntity_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__billingAddressesEntity = jt3;
    jt1 = jr_send(v_l__billingAddressesEntity, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__streetAddressList = jt1;
    if (Cpp.jr_jeq(v_l__streetAddressList, Cpp.jn())) {
        return Cpp.jB(false);
    }
    v_l__count = Cpp.jI(0);
    jt1 = jr_send(v_l__streetAddressList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__streetAddressList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__aStreetAddress = jt1;
        jt1 = jr_send(v_l__aStreetAddress, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcShippingAddressData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcShippingAddressData, X_JcShippingAddressData_f_TAX);
        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            v_l__count = Cpp.jr_inc(v_l__count, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (not Cpp.jr_jeq(v_l__count, Cpp.jI(1))) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcUpdateTaxValidationView_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("Unable to update tax location.");
}
fn i_JcUpdateTaxValidationView_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcUpdateTaxValidationView_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcUpdateTaxValidationView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcShippingAddressView(), Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


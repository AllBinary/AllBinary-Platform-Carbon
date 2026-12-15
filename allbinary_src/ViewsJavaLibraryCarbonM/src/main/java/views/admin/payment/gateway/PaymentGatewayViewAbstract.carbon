// Generated Code Do Not Modify

//@class JcPaymentGatewayViewAbstract class
//@sel Z_jinit__JcPaymentGatewayViewAbstract_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__getPaymentGatewayPrimaryKey_0
//@sel Z_jm__setPaymentGatewayPrimaryKey_1
//@fld Q_f__paymentGatewayPrimaryKey
fn jsd_JcPaymentGatewayViewAbstract() {
    Cpp.jr_sinit(K_JcPaymentGatewayViewAbstract, 0);
}
fn jdesc_JcPaymentGatewayViewAbstract() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayViewAbstract);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayViewAbstract, "JcPaymentGatewayViewAbstract", "views.admin.payment.gateway", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTransformInfoHttpComposite());
    Cpp.jr_add_slot(d, Q_f__paymentGatewayPrimaryKey, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewayViewAbstract_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_1);
    Cpp.jr_add_sel(d, Z_jm__getPaymentGatewayPrimaryKey_0);
    Cpp.jr_add_sel(d, Z_jm__setPaymentGatewayPrimaryKey_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayViewAbstract() {
    s_JcPaymentGatewayViewAbstract_m_jclinit_0();
}
fn jdisp_JcPaymentGatewayViewAbstract(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewayViewAbstract_1) { return i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_1) { return i_JcPaymentGatewayViewAbstract_m_jm__getFormData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPaymentGatewayPrimaryKey_0) { return i_JcPaymentGatewayViewAbstract_m_jm__getPaymentGatewayPrimaryKey_0(jthis); }
    if (s == Z_jm__setPaymentGatewayPrimaryKey_1) { return i_JcPaymentGatewayViewAbstract_m_jm__setPaymentGatewayPrimaryKey_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayViewAbstract_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayViewAbstract)) {
        jt1 = s_JcTransformInfoHttpComposite_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewayViewAbstract_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPaymentGatewayViewAbstract_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewayViewAbstract_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewayViewAbstract(), false);
    i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcTransformInfoHttpComposite_m_jinit__JcTransformInfoHttpComposite_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getFormData_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayViewAbstract_m_jm__getFormData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__gatewayName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt2;
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__request, Z_jm__getParameter_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gatewayName = jt3;
    jt1 = s_JcPaymentGatewayPrimaryKey_m_jnew_2(v_l__storeName, v_l__gatewayName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setPaymentGatewayPrimaryKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayViewAbstract_m_jm__getPaymentGatewayPrimaryKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayPrimaryKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayViewAbstract_m_jm__setPaymentGatewayPrimaryKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paymentGatewayPrimaryKey: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__paymentGatewayPrimaryKey, v_l__paymentGatewayPrimaryKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


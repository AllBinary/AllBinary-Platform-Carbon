// Generated Code Do Not Modify

//@class JcPaymentGatewayComponent class
//@sel Z_jinit__JcPaymentGatewayComponent_2
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PaymentGatewayComponent
//@fld Q_f__paymentGatewayInterface
fn jsd_JcPaymentGatewayComponent() {
    Cpp.jr_sinit(K_JcPaymentGatewayComponent, 0);
}
fn jdesc_JcPaymentGatewayComponent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayComponent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayComponent, "JcPaymentGatewayComponent", "views.admin.payment.gateway", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_slot(d, Q_f__logUtil__PaymentGatewayComponent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentGatewayInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewayComponent_2);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayComponent() {
    s_JcPaymentGatewayComponent_m_jclinit_0();
}
fn jdisp_JcPaymentGatewayComponent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewayComponent_2) { return i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcPaymentGatewayComponent_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcPaymentGatewayComponent_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayComponent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayComponent)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewayComponent_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__paymentGatewayInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPaymentGatewayComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewayComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewayComponent(), false);
    i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(jt1, v_l__transformInfoInterface, v_l__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayComponent_m_jinit__JcPaymentGatewayComponent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__paymentGatewayInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__PaymentGatewayComponent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentGatewayInterface, v_l__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayComponent_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__paymentType: Cpp.JV = Cpp.jn();
    var v_l__paymentGatewayDomNodeFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__domNodeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paymentType = jt4;
    jt1 = jr_send(v_l__paymentType, Z_jm__getPaymentGatewayDomNodeFactoryInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paymentGatewayDomNodeFactoryInterface = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentGatewayInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__paymentGatewayDomNodeFactoryInterface, Z_jm__getInstance_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__domNodeInterface = jt2;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(v_l__domNodeInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGatewayComponent_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
            v_l__error = Cpp.jr_s("Failed to view payment gateway");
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PaymentGatewayComponent);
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


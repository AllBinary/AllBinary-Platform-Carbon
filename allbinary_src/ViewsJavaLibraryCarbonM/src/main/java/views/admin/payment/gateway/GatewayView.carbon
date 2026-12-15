// Generated Code Do Not Modify

//@class JcGatewayView class
//@sel Z_jinit__JcGatewayView_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__GatewayView
fn jsd_JcGatewayView() {
    Cpp.jr_sinit(K_JcGatewayView, 0);
}
fn jdesc_JcGatewayView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGatewayView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGatewayView, "JcGatewayView", "views.admin.payment.gateway", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaymentGatewayViewAbstract());
    Cpp.jr_add_slot(d, Q_f__logUtil__GatewayView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGatewayView_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGatewayView() {
    s_JcGatewayView_m_jclinit_0();
}
fn jdisp_JcGatewayView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGatewayView_1) { return i_JcGatewayView_m_jinit__JcGatewayView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_1) { return i_JcGatewayView_m_jm__getFormData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcGatewayView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGatewayView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGatewayView)) {
        jt1 = s_JcPaymentGatewayViewAbstract_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGatewayView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGatewayView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGatewayView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGatewayView(), false);
    i_JcGatewayView_m_jinit__JcGatewayView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGatewayView_m_jinit__JcGatewayView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcPaymentGatewayViewAbstract_m_jinit__JcPaymentGatewayViewAbstract_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__GatewayView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGatewayView_m_jm__getFormData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcPaymentGatewayViewAbstract(), Z_jm__getFormData_1, Cpp.jr_a1(v_l__request));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getPaymentMethod_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__setName_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcGatewayView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__paymentGatewayInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jthis, Z_jm__getPaymentGatewayPrimaryKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt4, Z_jm__get_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt1, Z_jm__getPaymentGatewayInterface_2, Cpp.jr_a2(jt3, jt7));
        if (Cpp.jxp) { break; }
        v_l__paymentGatewayInterface = jt8;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcPaymentGatewayComponent_m_jnew_2(jt1, v_l__paymentGatewayInterface);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__view_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt3;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__GatewayView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("edit()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


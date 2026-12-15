// Generated Code Do Not Modify

//@class JcPaymentGatewayEntityFactory class
//@sel Z_jinit__JcPaymentGatewayEntityFactory_0
fn jsd_JcPaymentGatewayEntityFactory() {
    Cpp.jr_sinit(K_JcPaymentGatewayEntityFactory, 0);
}
fn jdesc_JcPaymentGatewayEntityFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGatewayEntityFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGatewayEntityFactory, "JcPaymentGatewayEntityFactory", "org.allbinary.data.tables.user.commerce.money.payment.gateway", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGatewayEntityFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGatewayEntityFactory() {
    s_JcPaymentGatewayEntityFactory_m_jclinit_0();
}
fn jnewi_JcPaymentGatewayEntityFactory() -> Cpp.JV {
    return s_JcPaymentGatewayEntityFactory_m_jnew_0();
}
fn jdisp_JcPaymentGatewayEntityFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGatewayEntityFactory_0) { return i_JcPaymentGatewayEntityFactory_m_jinit__JcPaymentGatewayEntityFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGatewayEntityFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentGatewayEntityFactory)) {
    }
    return Cpp.jn();
}
fn s_JcPaymentGatewayEntityFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentGatewayEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGatewayEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGatewayEntityFactory(), false);
    i_JcPaymentGatewayEntityFactory_m_jinit__JcPaymentGatewayEntityFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGatewayEntityFactory_m_jinit__JcPaymentGatewayEntityFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0() -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcPaymentGatewayEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = s_JcPaymentGatewayEntity_m_jnew_0();
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, Cpp.jr_s("PaymentGatewayEntityFactory"), jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


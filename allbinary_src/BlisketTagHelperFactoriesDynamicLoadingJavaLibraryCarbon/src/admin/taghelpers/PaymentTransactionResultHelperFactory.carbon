// Generated Code Do Not Modify

//@class JcPaymentTransactionResultHelperFactory class
//@sel Z_jinit__JcPaymentTransactionResultHelperFactory_0
//@sel Z_jm__getInstance_2
let X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME: i32 = 0;
let X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME: i32 = 1;
fn jsd_JcPaymentTransactionResultHelperFactory() {
    Cpp.jr_sinit(K_JcPaymentTransactionResultHelperFactory, 2);
    Cpp.jr_sset(K_JcPaymentTransactionResultHelperFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcPaymentTransactionResultHelperFactory, 1, Cpp.jn());
}
fn jdesc_JcPaymentTransactionResultHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionResultHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionResultHelperFactory, "JcPaymentTransactionResultHelperFactory", "admin.taghelpers", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTagHelperFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTransactionResultHelperFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionResultHelperFactory() {
    s_JcPaymentTransactionResultHelperFactory_m_jclinit_0();
}
fn jnewi_JcPaymentTransactionResultHelperFactory() -> Cpp.JV {
    return s_JcPaymentTransactionResultHelperFactory_m_jnew_0();
}
fn jdisp_JcPaymentTransactionResultHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTransactionResultHelperFactory_0) { return i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcPaymentTransactionResultHelperFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionResultHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionResultHelperFactory)) {
        Cpp.jr_sset(K_JcPaymentTransactionResultHelperFactory, X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME, Cpp.jr_s("admin.taghelpers.PaymentTransactionResultHelper"));
        Cpp.jr_sset(K_JcPaymentTransactionResultHelperFactory, X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME, Cpp.jr_s("PaymentTransactionResultFactory"));
    }
    return Cpp.jn();
}
fn s_JcPaymentTransactionResultHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionResultHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTransactionResultHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTransactionResultHelperFactory(), false);
    i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentTransactionResultHelperFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcPaymentTransactionResultHelperFactory, X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME);
    jt2 = Cpp.jr_sget(K_JcPaymentTransactionResultHelperFactory, X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME);
    jt3 = s_JcHelperFactory_m_jm__getInstance_4(jt1, jt2, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


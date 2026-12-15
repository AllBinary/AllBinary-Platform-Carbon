// Generated Code Do Not Modify

//@class JcCreditCardTypeFactory class
//@sel Z_jinit__JcCreditCardTypeFactory_0
//@fld Q_f__VISA
//@fld Q_f__MASTERCARD
//@fld Q_f__DISCOVER
//@fld Q_f__AMERICANEXPRESS
let X_JcCreditCardTypeFactory_f_instance: i32 = 0;
fn jsd_JcCreditCardTypeFactory() {
    Cpp.jr_sinit(K_JcCreditCardTypeFactory, 1);
    Cpp.jr_sset(K_JcCreditCardTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcCreditCardTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCreditCardTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCreditCardTypeFactory, "JcCreditCardTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__VISA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MASTERCARD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISCOVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AMERICANEXPRESS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCreditCardTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCreditCardTypeFactory() {
    s_JcCreditCardTypeFactory_m_jclinit_0();
}
fn jnewi_JcCreditCardTypeFactory() -> Cpp.JV {
    return s_JcCreditCardTypeFactory_m_jnew_0();
}
fn jdisp_JcCreditCardTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCreditCardTypeFactory_0) { return i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCreditCardTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCreditCardTypeFactory)) {
        jt1 = s_JcCreditCardTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCreditCardTypeFactory, X_JcCreditCardTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCreditCardTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCreditCardTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCreditCardTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCreditCardTypeFactory(), false);
    i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCreditCardType_m_jnew_1(Cpp.jr_s("Visa"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VISA, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCreditCardType_m_jnew_1(Cpp.jr_s("MasterCard"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MASTERCARD, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCreditCardType_m_jnew_1(Cpp.jr_s("Discover"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISCOVER, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCreditCardType_m_jnew_1(Cpp.jr_s("AMX"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AMERICANEXPRESS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCreditCardTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCreditCardTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCreditCardTypeFactory, X_JcCreditCardTypeFactory_f_instance);
    return jt1;
}


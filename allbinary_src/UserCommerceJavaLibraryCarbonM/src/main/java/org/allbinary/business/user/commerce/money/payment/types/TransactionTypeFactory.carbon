// Generated Code Do Not Modify

//@class JcTransactionTypeFactory class
//@sel Z_jinit__JcTransactionTypeFactory_0
//@fld Q_f__SALE
//@fld Q_f__CREDIT
//@fld Q_f__AUTHORIZATION
//@fld Q_f__DELAYEDCAPTURE
//@fld Q_f__VOID
//@fld Q_f__INQUIRY
let X_JcTransactionTypeFactory_f_instance: i32 = 0;
fn jsd_JcTransactionTypeFactory() {
    Cpp.jr_sinit(K_JcTransactionTypeFactory, 1);
    Cpp.jr_sset(K_JcTransactionTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcTransactionTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransactionTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransactionTypeFactory, "JcTransactionTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SALE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CREDIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AUTHORIZATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DELAYEDCAPTURE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VOID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INQUIRY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransactionTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransactionTypeFactory() {
    s_JcTransactionTypeFactory_m_jclinit_0();
}
fn jnewi_JcTransactionTypeFactory() -> Cpp.JV {
    return s_JcTransactionTypeFactory_m_jnew_0();
}
fn jdisp_JcTransactionTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransactionTypeFactory_0) { return i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransactionTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransactionTypeFactory)) {
        jt1 = s_JcTransactionTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransactionTypeFactory, X_JcTransactionTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransactionTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransactionTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransactionTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransactionTypeFactory(), false);
    i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransactionType_m_jnew_1(Cpp.jr_s("Sale"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SALE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransactionType_m_jnew_1(Cpp.jr_s("Credit"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREDIT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransactionType_m_jnew_1(Cpp.jr_s("Authorization"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUTHORIZATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransactionType_m_jnew_1(Cpp.jr_s("Delayed Capture"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DELAYEDCAPTURE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransactionType_m_jnew_1(Cpp.jr_s("Void"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VOID, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransactionType_m_jnew_1(Cpp.jr_s("Inquiry"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INQUIRY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransactionTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransactionTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransactionTypeFactory, X_JcTransactionTypeFactory_f_instance);
    return jt1;
}


// Generated Code Do Not Modify

//@class JcTenderTypeFactory class
//@sel Z_jinit__JcTenderTypeFactory_0
//@fld Q_f__CREDITCARD
//@fld Q_f__CHECK
//@fld Q_f__ACH
let X_JcTenderTypeFactory_f_instance: i32 = 0;
fn jsd_JcTenderTypeFactory() {
    Cpp.jr_sinit(K_JcTenderTypeFactory, 1);
    Cpp.jr_sset(K_JcTenderTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcTenderTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTenderTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTenderTypeFactory, "JcTenderTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__CREDITCARD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHECK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ACH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTenderTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTenderTypeFactory() {
    s_JcTenderTypeFactory_m_jclinit_0();
}
fn jnewi_JcTenderTypeFactory() -> Cpp.JV {
    return s_JcTenderTypeFactory_m_jnew_0();
}
fn jdisp_JcTenderTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTenderTypeFactory_0) { return i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTenderTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTenderTypeFactory)) {
        jt1 = s_JcTenderTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTenderTypeFactory, X_JcTenderTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTenderTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTenderTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTenderTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTenderTypeFactory(), false);
    i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTenderType_m_jnew_1(Cpp.jr_s("Credit Card"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CREDITCARD, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTenderType_m_jnew_1(Cpp.jr_s("Check"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHECK, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTenderType_m_jnew_1(Cpp.jr_s("Ach"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ACH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTenderTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTenderTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTenderTypeFactory, X_JcTenderTypeFactory_f_instance);
    return jt1;
}


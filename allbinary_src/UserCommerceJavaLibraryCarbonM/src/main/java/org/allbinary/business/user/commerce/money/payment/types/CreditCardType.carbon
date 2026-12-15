// Generated Code Do Not Modify

//@class JcCreditCardType class
//@sel Z_jinit__JcCreditCardType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let X_JcCreditCardType_f_MAXLEN: i32 = 0;
fn jsd_JcCreditCardType() {
    Cpp.jr_sinit(K_JcCreditCardType, 1);
    Cpp.jr_sset(K_JcCreditCardType, 0, Cpp.jI(0));
}
fn jdesc_JcCreditCardType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCreditCardType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCreditCardType, "JcCreditCardType", "org.allbinary.business.user.commerce.money.payment.types", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCreditCardType_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCreditCardType() {
    s_JcCreditCardType_m_jclinit_0();
}
fn jdisp_JcCreditCardType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCreditCardType_1) { return i_JcCreditCardType_m_jinit__JcCreditCardType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCreditCardType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCreditCardType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCreditCardType)) {
        Cpp.jr_sset(K_JcCreditCardType, X_JcCreditCardType_f_MAXLEN, Cpp.jI(19));
    }
    return Cpp.jn();
}
fn s_JcCreditCardType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__cardType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCreditCardType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCreditCardType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCreditCardType(), false);
    i_JcCreditCardType_m_jinit__JcCreditCardType_1(jt1, v_l__cardType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCreditCardType_m_jinit__JcCreditCardType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cardType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__cardType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCreditCardType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


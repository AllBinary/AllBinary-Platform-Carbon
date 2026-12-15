// Generated Code Do Not Modify

//@class JcTransactionType class
//@sel Z_jinit__JcTransactionType_1
//@sel Z_jm__isEqual_1
//@sel Z_jm__toString_0
//@fld Q_f__name
fn jsd_JcTransactionType() {
    Cpp.jr_sinit(K_JcTransactionType, 0);
}
fn jdesc_JcTransactionType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransactionType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransactionType, "JcTransactionType", "org.allbinary.business.user.commerce.money.payment.types", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransactionType_1);
    Cpp.jr_add_sel(d, Z_jm__isEqual_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransactionType() {
    s_JcTransactionType_m_jclinit_0();
}
fn jdisp_JcTransactionType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransactionType_1) { return i_JcTransactionType_m_jinit__JcTransactionType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isEqual_1) { return i_JcTransactionType_m_jm__isEqual_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcTransactionType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransactionType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransactionType)) {
    }
    return Cpp.jn();
}
fn s_JcTransactionType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTransactionType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransactionType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransactionType(), false);
    i_JcTransactionType_m_jinit__JcTransactionType_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransactionType_m_jinit__JcTransactionType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransactionType_m_jm__isEqual_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transactionType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__transactionType, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcTransactionType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


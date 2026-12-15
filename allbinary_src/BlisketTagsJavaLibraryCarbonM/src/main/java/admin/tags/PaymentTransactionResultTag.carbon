// Generated Code Do Not Modify

//@class JcPaymentTransactionResultTag class
//@sel Z_jinit__JcPaymentTransactionResultTag_0
fn jsd_JcPaymentTransactionResultTag() {
    Cpp.jr_sinit(K_JcPaymentTransactionResultTag, 0);
}
fn jdesc_JcPaymentTransactionResultTag() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentTransactionResultTag);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentTransactionResultTag, "JcPaymentTransactionResultTag", "admin.tags", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTableTag());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentTransactionResultTag_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentTransactionResultTag() {
    s_JcPaymentTransactionResultTag_m_jclinit_0();
}
fn jnewi_JcPaymentTransactionResultTag() -> Cpp.JV {
    return s_JcPaymentTransactionResultTag_m_jnew_0();
}
fn jdisp_JcPaymentTransactionResultTag(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentTransactionResultTag_0) { return i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentTransactionResultTag_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentTransactionResultTag)) {
        jt1 = s_JcTableTag_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentTransactionResultTag_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPaymentTransactionResultTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentTransactionResultTag_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentTransactionResultTag(), false);
    i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionResultHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPaymentTransactionResultHelperFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


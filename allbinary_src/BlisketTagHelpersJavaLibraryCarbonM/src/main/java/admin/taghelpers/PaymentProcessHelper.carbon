// Generated Code Do Not Modify

//@class JcPaymentProcessHelper class
//@sel Z_jinit__JcPaymentProcessHelper_2
//@sel Z_jm__process_0
//@fld Q_f__paymentProcessorComponent
fn jsd_JcPaymentProcessHelper() {
    Cpp.jr_sinit(K_JcPaymentProcessHelper, 0);
}
fn jdesc_JcPaymentProcessHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentProcessHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentProcessHelper, "JcPaymentProcessHelper", "admin.taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTagHelper());
    Cpp.jr_add_slot(d, Q_f__paymentProcessorComponent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentProcessHelper_2);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentProcessHelper() {
    s_JcPaymentProcessHelper_m_jclinit_0();
}
fn jdisp_JcPaymentProcessHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentProcessHelper_2) { return i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_0) { return i_JcPaymentProcessHelper_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentProcessHelper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPaymentProcessHelper)) {
        jt1 = s_JcTagHelper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPaymentProcessHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPaymentProcessHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentProcessHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentProcessHelper(), false);
    i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentProcessHelper_m_jinit__JcPaymentProcessHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var v_l__transformInfoInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformInfoHttpFactory_m_jm__getInstance_2(v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoInterface = jt1;
    jt1 = s_JcPaymentProcessorComponent_m_jnew_1(v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentProcessorComponent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentProcessHelper_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentProcessorComponent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__view_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}


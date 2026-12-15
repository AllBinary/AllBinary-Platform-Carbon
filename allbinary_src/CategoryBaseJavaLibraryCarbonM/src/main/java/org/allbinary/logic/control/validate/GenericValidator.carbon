// Generated Code Do Not Modify

//@class JcGenericValidator class
//@sel Z_jinit__JcGenericValidator_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
fn jsd_JcGenericValidator() {
    Cpp.jr_sinit(K_JcGenericValidator, 0);
}
fn jdesc_JcGenericValidator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGenericValidator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGenericValidator, "JcGenericValidator", "org.allbinary.logic.control.validate", "class", true);
    Cpp.jr_set_super(d, jdesc_JcValidatorBase());
    Cpp.jr_add_sel(d, Z_jinit__JcGenericValidator_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGenericValidator() {
    s_JcGenericValidator_m_jclinit_0();
}
fn jnewi_JcGenericValidator() -> Cpp.JV {
    return s_JcGenericValidator_m_jnew_0();
}
fn jdisp_JcGenericValidator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGenericValidator_0) { return i_JcGenericValidator_m_jinit__JcGenericValidator_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcGenericValidator_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcGenericValidator_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGenericValidator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGenericValidator)) {
        jt1 = s_JcValidatorBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGenericValidator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGenericValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGenericValidator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGenericValidator(), false);
    i_JcGenericValidator_m_jinit__JcGenericValidator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGenericValidator_m_jinit__JcGenericValidator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGenericValidator_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGenericValidator_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}


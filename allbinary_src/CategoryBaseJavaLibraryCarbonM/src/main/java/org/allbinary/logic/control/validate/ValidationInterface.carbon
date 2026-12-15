// Generated Code Do Not Modify

//@class JcValidationInterface interface
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__validationInfo_0
fn jsd_JcValidationInterface() {
    Cpp.jr_sinit(K_JcValidationInterface, 0);
}
fn jdesc_JcValidationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcValidationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcValidationInterface, "JcValidationInterface", "org.allbinary.logic.control.validate", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcValidationInterface() {
    s_JcValidationInterface_m_jclinit_0();
}
fn jdisp_JcValidationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isValid_0) { return i_JcValidationInterface_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcValidationInterface_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcValidationInterface_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcValidationInterface_m_jm__validationInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcValidationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcValidationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcValidationInterface_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidationInterface.isValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidationInterface_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidationInterface.toValidationInfoNode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidationInterface_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidationInterface.toValidationInfoDoc");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidationInterface_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidationInterface.validationInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


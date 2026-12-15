// Generated Code Do Not Modify

//@class JcValidatorBaseInterface interface
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toList_0
fn jsd_JcValidatorBaseInterface() {
    Cpp.jr_sinit(K_JcValidatorBaseInterface, 0);
}
fn jdesc_JcValidatorBaseInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcValidatorBaseInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcValidatorBaseInterface, "JcValidatorBaseInterface", "org.allbinary.logic.control.validate", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__toList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcValidatorBaseInterface() {
    s_JcValidatorBaseInterface_m_jclinit_0();
}
fn jdisp_JcValidatorBaseInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isValid_0) { return i_JcValidatorBaseInterface_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcValidatorBaseInterface_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toHashtable_0) { return i_JcValidatorBaseInterface_m_jm__toHashtable_0(jthis); }
    if (s == Z_jm__toList_0) { return i_JcValidatorBaseInterface_m_jm__toList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcValidatorBaseInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcValidatorBaseInterface)) {
    }
    return Cpp.jn();
}
fn i_JcValidatorBaseInterface_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidatorBaseInterface.isValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidatorBaseInterface_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidatorBaseInterface.validationInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidatorBaseInterface_m_jm__toHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidatorBaseInterface.toHashtable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidatorBaseInterface_m_jm__toList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcValidatorBaseInterface.toList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


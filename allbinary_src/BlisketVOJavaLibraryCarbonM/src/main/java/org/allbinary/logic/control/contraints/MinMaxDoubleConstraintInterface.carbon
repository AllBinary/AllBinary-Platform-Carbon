// Generated Code Do Not Modify

//@class JcMinMaxDoubleConstraintInterface interface
//@sel Z_jm__getMax_0
//@sel Z_jm__getMin_0
//@sel Z_jm__setMax_1
//@sel Z_jm__setMin_1
fn jsd_JcMinMaxDoubleConstraintInterface() {
    Cpp.jr_sinit(K_JcMinMaxDoubleConstraintInterface, 0);
}
fn jdesc_JcMinMaxDoubleConstraintInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMinMaxDoubleConstraintInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMinMaxDoubleConstraintInterface, "JcMinMaxDoubleConstraintInterface", "org.allbinary.logic.control.contraints", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMax_0);
    Cpp.jr_add_sel(d, Z_jm__getMin_0);
    Cpp.jr_add_sel(d, Z_jm__setMax_1);
    Cpp.jr_add_sel(d, Z_jm__setMin_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMinMaxDoubleConstraintInterface() {
    s_JcMinMaxDoubleConstraintInterface_m_jclinit_0();
}
fn jdisp_JcMinMaxDoubleConstraintInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMax_0) { return i_JcMinMaxDoubleConstraintInterface_m_jm__getMax_0(jthis); }
    if (s == Z_jm__getMin_0) { return i_JcMinMaxDoubleConstraintInterface_m_jm__getMin_0(jthis); }
    if (s == Z_jm__setMax_1) { return i_JcMinMaxDoubleConstraintInterface_m_jm__setMax_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMin_1) { return i_JcMinMaxDoubleConstraintInterface_m_jm__setMin_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMinMaxDoubleConstraintInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMinMaxDoubleConstraintInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__getMax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxDoubleConstraintInterface.getMax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__getMin_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxDoubleConstraintInterface.getMin");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__setMax_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxDoubleConstraintInterface.setMax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMinMaxDoubleConstraintInterface_m_jm__setMin_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__min: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxDoubleConstraintInterface.setMin");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


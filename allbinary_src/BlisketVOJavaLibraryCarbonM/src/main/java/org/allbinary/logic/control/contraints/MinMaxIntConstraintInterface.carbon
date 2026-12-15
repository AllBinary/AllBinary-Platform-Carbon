// Generated Code Do Not Modify

//@class JcMinMaxIntConstraintInterface interface
//@sel Z_jm__getMax_0
//@sel Z_jm__getMin_0
//@sel Z_jm__setMax_1
//@sel Z_jm__setMin_1
fn jsd_JcMinMaxIntConstraintInterface() {
    Cpp.jr_sinit(K_JcMinMaxIntConstraintInterface, 0);
}
fn jdesc_JcMinMaxIntConstraintInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMinMaxIntConstraintInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMinMaxIntConstraintInterface, "JcMinMaxIntConstraintInterface", "org.allbinary.logic.control.contraints", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMax_0);
    Cpp.jr_add_sel(d, Z_jm__getMin_0);
    Cpp.jr_add_sel(d, Z_jm__setMax_1);
    Cpp.jr_add_sel(d, Z_jm__setMin_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMinMaxIntConstraintInterface() {
    s_JcMinMaxIntConstraintInterface_m_jclinit_0();
}
fn jdisp_JcMinMaxIntConstraintInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMax_0) { return i_JcMinMaxIntConstraintInterface_m_jm__getMax_0(jthis); }
    if (s == Z_jm__getMin_0) { return i_JcMinMaxIntConstraintInterface_m_jm__getMin_0(jthis); }
    if (s == Z_jm__setMax_1) { return i_JcMinMaxIntConstraintInterface_m_jm__setMax_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMin_1) { return i_JcMinMaxIntConstraintInterface_m_jm__setMin_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMinMaxIntConstraintInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMinMaxIntConstraintInterface)) {
    }
    return Cpp.jn();
}
fn i_JcMinMaxIntConstraintInterface_m_jm__getMax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxIntConstraintInterface.getMax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMinMaxIntConstraintInterface_m_jm__getMin_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxIntConstraintInterface.getMin");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMinMaxIntConstraintInterface_m_jm__setMax_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxIntConstraintInterface.setMax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMinMaxIntConstraintInterface_m_jm__setMin_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__min: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcMinMaxIntConstraintInterface.setMin");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


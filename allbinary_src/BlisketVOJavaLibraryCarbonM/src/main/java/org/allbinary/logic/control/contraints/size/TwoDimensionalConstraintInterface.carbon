// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraintInterface interface
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__setWidth_1
fn jsd_JcTwoDimensionalConstraintInterface() {
    Cpp.jr_sinit(K_JcTwoDimensionalConstraintInterface, 0);
}
fn jdesc_JcTwoDimensionalConstraintInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTwoDimensionalConstraintInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTwoDimensionalConstraintInterface, "JcTwoDimensionalConstraintInterface", "org.allbinary.logic.control.contraints.size", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setHeight_1);
    Cpp.jr_add_sel(d, Z_jm__setWidth_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTwoDimensionalConstraintInterface() {
    s_JcTwoDimensionalConstraintInterface_m_jclinit_0();
}
fn jdisp_JcTwoDimensionalConstraintInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getHeight_0) { return i_JcTwoDimensionalConstraintInterface_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcTwoDimensionalConstraintInterface_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__setHeight_1) { return i_JcTwoDimensionalConstraintInterface_m_jm__setHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setWidth_1) { return i_JcTwoDimensionalConstraintInterface_m_jm__setWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTwoDimensionalConstraintInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTwoDimensionalConstraintInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTwoDimensionalConstraintInterface.getHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTwoDimensionalConstraintInterface.getWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__setHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__heightSizeConstraintInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTwoDimensionalConstraintInterface.setHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTwoDimensionalConstraintInterface_m_jm__setWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__widthSizeConstraintInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTwoDimensionalConstraintInterface.setWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


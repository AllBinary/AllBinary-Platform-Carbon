// Generated Code Do Not Modify

//@class JcTwoDimensionalConstraint class
//@sel Z_jinit__JcTwoDimensionalConstraint_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__setHeight_1
//@sel Z_jm__setWidth_1
//@fld Q_f__widthSizeConstraintInterface
//@fld Q_f__heightSizeConstraintInterface
fn jsd_JcTwoDimensionalConstraint() {
    Cpp.jr_sinit(K_JcTwoDimensionalConstraint, 0);
}
fn jdesc_JcTwoDimensionalConstraint() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTwoDimensionalConstraint);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTwoDimensionalConstraint, "JcTwoDimensionalConstraint", "org.allbinary.logic.control.contraints.size", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTwoDimensionalConstraintInterface");
    Cpp.jr_add_slot(d, Q_f__widthSizeConstraintInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__heightSizeConstraintInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTwoDimensionalConstraint_1);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setHeight_1);
    Cpp.jr_add_sel(d, Z_jm__setWidth_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTwoDimensionalConstraint() {
    s_JcTwoDimensionalConstraint_m_jclinit_0();
}
fn jdisp_JcTwoDimensionalConstraint(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTwoDimensionalConstraint_1) { return i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeight_0) { return i_JcTwoDimensionalConstraint_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcTwoDimensionalConstraint_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__setHeight_1) { return i_JcTwoDimensionalConstraint_m_jm__setHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setWidth_1) { return i_JcTwoDimensionalConstraint_m_jm__setWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTwoDimensionalConstraint_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTwoDimensionalConstraint)) {
    }
    return Cpp.jn();
}
fn s_JcTwoDimensionalConstraint_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTwoDimensionalConstraint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTwoDimensionalConstraint_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTwoDimensionalConstraint(), false);
    i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTwoDimensionalConstraint_m_jinit__JcTwoDimensionalConstraint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTwoDimensionalConstraint_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__heightSizeConstraintInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTwoDimensionalConstraint_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__widthSizeConstraintInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTwoDimensionalConstraint_m_jm__setHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__heightSizeConstraintInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__heightSizeConstraintInterface, v_l__heightSizeConstraintInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTwoDimensionalConstraint_m_jm__setWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__widthSizeConstraintInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__widthSizeConstraintInterface, v_l__widthSizeConstraintInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


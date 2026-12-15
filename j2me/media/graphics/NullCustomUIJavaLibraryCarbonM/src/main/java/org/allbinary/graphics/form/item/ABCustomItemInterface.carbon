// Generated Code Do Not Modify

//@class JcABCustomItemInterface interface
//@sel Z_jm__getMinimumWidth_0
//@sel Z_jm__getMinimumHeight_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintUnselected_3
fn jsd_JcABCustomItemInterface() {
    Cpp.jr_sinit(K_JcABCustomItemInterface, 0);
}
fn jdesc_JcABCustomItemInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcABCustomItemInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcABCustomItemInterface, "JcABCustomItemInterface", "org.allbinary.graphics.form.item", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getMinimumWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getMinimumHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getLabel_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintUnselected_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcABCustomItemInterface() {
    s_JcABCustomItemInterface_m_jclinit_0();
}
fn jdisp_JcABCustomItemInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMinimumWidth_0) { return i_JcABCustomItemInterface_m_jm__getMinimumWidth_0(jthis); }
    if (s == Z_jm__getMinimumHeight_0) { return i_JcABCustomItemInterface_m_jm__getMinimumHeight_0(jthis); }
    if (s == Z_jm__getLabel_0) { return i_JcABCustomItemInterface_m_jm__getLabel_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcABCustomItemInterface_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintUnselected_3) { return i_JcABCustomItemInterface_m_jm__paintUnselected_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcABCustomItemInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcABCustomItemInterface)) {
    }
    return Cpp.jn();
}
fn i_JcABCustomItemInterface_m_jm__getMinimumWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcABCustomItemInterface.getMinimumWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomItemInterface_m_jm__getMinimumHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcABCustomItemInterface.getMinimumHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomItemInterface_m_jm__getLabel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcABCustomItemInterface.getLabel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomItemInterface_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcABCustomItemInterface.paintXY");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcABCustomItemInterface_m_jm__paintUnselected_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcABCustomItemInterface.paintUnselected");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


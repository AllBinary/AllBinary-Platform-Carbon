// Generated Code Do Not Modify

//@class JcTextInterface interface
//@sel Z_jm__setTextWithOnMeasure_2
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__getFontHeight_0
//@sel Z_jm__getWidth_0
fn jsd_JcTextInterface() {
    Cpp.jr_sinit(K_JcTextInterface, 0);
}
fn jdesc_JcTextInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTextInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTextInterface, "JcTextInterface", "org.allbinary.animation.text", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setTextWithOnMeasure_2);
    Cpp.jr_add_sel(d, Z_jm__getText_0);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__getFontHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTextInterface() {
    s_JcTextInterface_m_jclinit_0();
}
fn jdisp_JcTextInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setTextWithOnMeasure_2) { return i_JcTextInterface_m_jm__setTextWithOnMeasure_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getText_0) { return i_JcTextInterface_m_jm__getText_0(jthis); }
    if (s == Z_jm__setText_1) { return i_JcTextInterface_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFontHeight_0) { return i_JcTextInterface_m_jm__getFontHeight_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcTextInterface_m_jm__getWidth_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTextInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTextInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTextInterface_m_jm__setTextWithOnMeasure_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__textChangeListener: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTextInterface.setTextWithOnMeasure");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextInterface_m_jm__getText_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTextInterface.getText");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextInterface_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTextInterface.setText");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextInterface_m_jm__getFontHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTextInterface.getFontHeight");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTextInterface_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTextInterface.getWidth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


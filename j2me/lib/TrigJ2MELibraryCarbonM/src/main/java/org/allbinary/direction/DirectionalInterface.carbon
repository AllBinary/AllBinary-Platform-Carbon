// Generated Code Do Not Modify

//@class JcDirectionalInterface interface
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
fn jsd_JcDirectionalInterface() {
    Cpp.jr_sinit(K_JcDirectionalInterface, 0);
}
fn jdesc_JcDirectionalInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectionalInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectionalInterface, "JcDirectionalInterface", "org.allbinary.direction", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setFrameByDirection_1);
    Cpp.jr_add_sel(d, Z_jm__setFrameToAngle_1);
    Cpp.jr_add_sel(d, Z_jm__adjustFrameToAngle_1);
    Cpp.jr_add_sel(d, Z_jm__adjustFrame_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectionalInterface() {
    s_JcDirectionalInterface_m_jclinit_0();
}
fn jdisp_JcDirectionalInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setFrameByDirection_1) { return i_JcDirectionalInterface_m_jm__setFrameByDirection_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFrameToAngle_1) { return i_JcDirectionalInterface_m_jm__setFrameToAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustFrameToAngle_1) { return i_JcDirectionalInterface_m_jm__adjustFrameToAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustFrame_1) { return i_JcDirectionalInterface_m_jm__adjustFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectionalInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDirectionalInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDirectionalInterface_m_jm__setFrameByDirection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDirectionalInterface.setFrameByDirection");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectionalInterface_m_jm__setFrameToAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDirectionalInterface.setFrameToAngle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectionalInterface_m_jm__adjustFrameToAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newAngle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDirectionalInterface.adjustFrameToAngle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectionalInterface_m_jm__adjustFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDirectionalInterface.adjustFrame");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


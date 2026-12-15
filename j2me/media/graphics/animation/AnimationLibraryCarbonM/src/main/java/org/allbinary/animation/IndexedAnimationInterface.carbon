// Generated Code Do Not Modify

//@class JcIndexedAnimationInterface interface
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
fn jsd_JcIndexedAnimationInterface() {
    Cpp.jr_sinit(K_JcIndexedAnimationInterface, 0);
}
fn jdesc_JcIndexedAnimationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIndexedAnimationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIndexedAnimationInterface, "JcIndexedAnimationInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSequentialAnimationInterface");
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIndexedAnimationInterface() {
    s_JcIndexedAnimationInterface_m_jclinit_0();
}
fn jdisp_JcIndexedAnimationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__reset_0) { return i_JcIndexedAnimationInterface_m_jm__reset_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcIndexedAnimationInterface_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcIndexedAnimationInterface_m_jm__getFrame_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIndexedAnimationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIndexedAnimationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcIndexedAnimationInterface_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIndexedAnimationInterface.reset");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimationInterface_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIndexedAnimationInterface.setFrame");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimationInterface_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIndexedAnimationInterface.getFrame");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcCompoundAnimationInterface interface
//@sel Z_jm__nextAnimation_0
//@sel Z_jm__previousAnimation_0
//@sel Z_jm__setAnimation_1
//@sel Z_jm__getCurrentAnimation_0
fn jsd_JcCompoundAnimationInterface() {
    Cpp.jr_sinit(K_JcCompoundAnimationInterface, 0);
}
fn jdesc_JcCompoundAnimationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompoundAnimationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompoundAnimationInterface, "JcCompoundAnimationInterface", "org.allbinary.animation.compound", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterface");
    Cpp.jr_add_sel(d, Z_jm__nextAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__previousAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentAnimation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompoundAnimationInterface() {
    s_JcCompoundAnimationInterface_m_jclinit_0();
}
fn jdisp_JcCompoundAnimationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__nextAnimation_0) { return i_JcCompoundAnimationInterface_m_jm__nextAnimation_0(jthis); }
    if (s == Z_jm__previousAnimation_0) { return i_JcCompoundAnimationInterface_m_jm__previousAnimation_0(jthis); }
    if (s == Z_jm__setAnimation_1) { return i_JcCompoundAnimationInterface_m_jm__setAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentAnimation_0) { return i_JcCompoundAnimationInterface_m_jm__getCurrentAnimation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompoundAnimationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompoundAnimationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCompoundAnimationInterface_m_jm__nextAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCompoundAnimationInterface.nextAnimation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundAnimationInterface_m_jm__previousAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCompoundAnimationInterface.previousAnimation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundAnimationInterface_m_jm__setAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCompoundAnimationInterface.setAnimation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundAnimationInterface_m_jm__getCurrentAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCompoundAnimationInterface.getCurrentAnimation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


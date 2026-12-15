// Generated Code Do Not Modify

//@class JcRotationAnimationInterface interface
//@sel Z_jm__getAngleInfoP_0
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
fn jsd_JcRotationAnimationInterface() {
    Cpp.jr_sinit(K_JcRotationAnimationInterface, 0);
}
fn jdesc_JcRotationAnimationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRotationAnimationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRotationAnimationInterface, "JcRotationAnimationInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIndexedAnimationInterface");
    Cpp.jr_add_interface_name(d, "JcDirectionalInterface");
    Cpp.jr_add_sel(d, Z_jm__getAngleInfoP_0);
    Cpp.jr_add_sel(d, Z_jm__nextRotation_0);
    Cpp.jr_add_sel(d, Z_jm__previousRotation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRotationAnimationInterface() {
    s_JcRotationAnimationInterface_m_jclinit_0();
}
fn jdisp_JcRotationAnimationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getAngleInfoP_0) { return i_JcRotationAnimationInterface_m_jm__getAngleInfoP_0(jthis); }
    if (s == Z_jm__nextRotation_0) { return i_JcRotationAnimationInterface_m_jm__nextRotation_0(jthis); }
    if (s == Z_jm__previousRotation_0) { return i_JcRotationAnimationInterface_m_jm__previousRotation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRotationAnimationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRotationAnimationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRotationAnimationInterface_m_jm__getAngleInfoP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRotationAnimationInterface.getAngleInfoP");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRotationAnimationInterface_m_jm__nextRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRotationAnimationInterface.nextRotation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRotationAnimationInterface_m_jm__previousRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRotationAnimationInterface.previousRotation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


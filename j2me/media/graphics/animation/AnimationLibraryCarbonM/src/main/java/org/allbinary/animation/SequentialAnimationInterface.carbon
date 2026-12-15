// Generated Code Do Not Modify

//@class JcSequentialAnimationInterface interface
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
fn jsd_JcSequentialAnimationInterface() {
    Cpp.jr_sinit(K_JcSequentialAnimationInterface, 0);
}
fn jdesc_JcSequentialAnimationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSequentialAnimationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSequentialAnimationInterface, "JcSequentialAnimationInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterface");
    Cpp.jr_add_interface_name(d, "JcSequenceInterface");
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSequentialAnimationInterface() {
    s_JcSequentialAnimationInterface_m_jclinit_0();
}
fn jdisp_JcSequentialAnimationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getSize_0) { return i_JcSequentialAnimationInterface_m_jm__getSize_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcSequentialAnimationInterface_m_jm__previousFrame_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSequentialAnimationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSequentialAnimationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSequentialAnimationInterface_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSequentialAnimationInterface.getSize");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSequentialAnimationInterface_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSequentialAnimationInterface.previousFrame");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


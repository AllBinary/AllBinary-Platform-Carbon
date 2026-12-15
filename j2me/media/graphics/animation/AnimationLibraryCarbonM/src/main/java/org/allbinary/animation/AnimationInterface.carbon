// Generated Code Do Not Modify

//@class JcAnimationInterface interface
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintThreedXYZ_4
fn jsd_JcAnimationInterface() {
    Cpp.jr_sinit(K_JcAnimationInterface, 0);
}
fn jdesc_JcAnimationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationInterface, "JcAnimationInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLocationPaintableInterface");
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintThreedXYZ_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationInterface() {
    s_JcAnimationInterface_m_jclinit_0();
}
fn jdisp_JcAnimationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__nextFrame_0) { return i_JcAnimationInterface_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__paintThreedXYZ_4) { return i_JcAnimationInterface_m_jm__paintThreedXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAnimationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAnimationInterface_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationInterface.nextFrame");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationInterface_m_jm__paintThreedXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAnimationInterface.paintThreedXYZ");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


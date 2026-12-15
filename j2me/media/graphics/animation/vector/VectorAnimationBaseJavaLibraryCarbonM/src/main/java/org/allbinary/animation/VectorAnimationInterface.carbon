// Generated Code Do Not Modify

//@class JcVectorAnimationInterface interface
//@sel Z_jm__getPoints_1
fn jsd_JcVectorAnimationInterface() {
    Cpp.jr_sinit(K_JcVectorAnimationInterface, 0);
}
fn jdesc_JcVectorAnimationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorAnimationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorAnimationInterface, "JcVectorAnimationInterface", "org.allbinary.animation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIndexedAnimationInterface");
    Cpp.jr_add_interface_name(d, "JcColorCompositeInterface");
    Cpp.jr_add_sel(d, Z_jm__getPoints_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorAnimationInterface() {
    s_JcVectorAnimationInterface_m_jclinit_0();
}
fn jdisp_JcVectorAnimationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPoints_1) { return i_JcVectorAnimationInterface_m_jm__getPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorAnimationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVectorAnimationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcVectorAnimationInterface_m_jm__getPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVectorAnimationInterface.getPoints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


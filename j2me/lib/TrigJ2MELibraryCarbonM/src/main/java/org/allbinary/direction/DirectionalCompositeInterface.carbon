// Generated Code Do Not Modify

//@class JcDirectionalCompositeInterface interface
//@sel Z_jm__getDirectionalInterface_0
fn jsd_JcDirectionalCompositeInterface() {
    Cpp.jr_sinit(K_JcDirectionalCompositeInterface, 0);
}
fn jdesc_JcDirectionalCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectionalCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectionalCompositeInterface, "JcDirectionalCompositeInterface", "org.allbinary.direction", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getDirectionalInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectionalCompositeInterface() {
    s_JcDirectionalCompositeInterface_m_jclinit_0();
}
fn jdisp_JcDirectionalCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDirectionalInterface_0) { return i_JcDirectionalCompositeInterface_m_jm__getDirectionalInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectionalCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDirectionalCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDirectionalCompositeInterface_m_jm__getDirectionalInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDirectionalCompositeInterface.getDirectionalInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


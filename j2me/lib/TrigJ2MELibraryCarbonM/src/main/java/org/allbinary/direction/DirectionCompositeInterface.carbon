// Generated Code Do Not Modify

//@class JcDirectionCompositeInterface interface
//@sel Z_jm__getDirection_0
fn jsd_JcDirectionCompositeInterface() {
    Cpp.jr_sinit(K_JcDirectionCompositeInterface, 0);
}
fn jdesc_JcDirectionCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectionCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectionCompositeInterface, "JcDirectionCompositeInterface", "org.allbinary.direction", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getDirection_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectionCompositeInterface() {
    s_JcDirectionCompositeInterface_m_jclinit_0();
}
fn jdisp_JcDirectionCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDirection_0) { return i_JcDirectionCompositeInterface_m_jm__getDirection_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectionCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDirectionCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDirectionCompositeInterface_m_jm__getDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDirectionCompositeInterface.getDirection");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


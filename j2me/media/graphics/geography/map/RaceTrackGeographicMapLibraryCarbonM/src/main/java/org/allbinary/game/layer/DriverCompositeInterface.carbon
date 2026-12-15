// Generated Code Do Not Modify

//@class JcDriverCompositeInterface interface
//@sel Z_jm__getDriver_0
fn jsd_JcDriverCompositeInterface() {
    Cpp.jr_sinit(K_JcDriverCompositeInterface, 0);
}
fn jdesc_JcDriverCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDriverCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDriverCompositeInterface, "JcDriverCompositeInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getDriver_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDriverCompositeInterface() {
    s_JcDriverCompositeInterface_m_jclinit_0();
}
fn jdisp_JcDriverCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDriver_0) { return i_JcDriverCompositeInterface_m_jm__getDriver_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDriverCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDriverCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDriverCompositeInterface_m_jm__getDriver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDriverCompositeInterface.getDriver");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


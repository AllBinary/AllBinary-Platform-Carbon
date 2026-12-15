// Generated Code Do Not Modify

//@class JcPointsCompositeInterface interface
//@sel Z_jm__getPointsInterface_0
fn jsd_JcPointsCompositeInterface() {
    Cpp.jr_sinit(K_JcPointsCompositeInterface, 0);
}
fn jdesc_JcPointsCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsCompositeInterface, "JcPointsCompositeInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getPointsInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsCompositeInterface() {
    s_JcPointsCompositeInterface_m_jclinit_0();
}
fn jdisp_JcPointsCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPointsInterface_0) { return i_JcPointsCompositeInterface_m_jm__getPointsInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPointsCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPointsCompositeInterface_m_jm__getPointsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPointsCompositeInterface.getPointsInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


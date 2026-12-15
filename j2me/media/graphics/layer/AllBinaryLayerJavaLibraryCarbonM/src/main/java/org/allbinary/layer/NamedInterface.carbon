// Generated Code Do Not Modify

//@class JcNamedInterface interface
//@sel Z_jm__getName_0
fn jsd_JcNamedInterface() {
    Cpp.jr_sinit(K_JcNamedInterface, 0);
}
fn jdesc_JcNamedInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNamedInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNamedInterface, "JcNamedInterface", "org.allbinary.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNamedInterface() {
    s_JcNamedInterface_m_jclinit_0();
}
fn jdisp_JcNamedInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcNamedInterface_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNamedInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNamedInterface)) {
    }
    return Cpp.jn();
}
fn i_JcNamedInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcNamedInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


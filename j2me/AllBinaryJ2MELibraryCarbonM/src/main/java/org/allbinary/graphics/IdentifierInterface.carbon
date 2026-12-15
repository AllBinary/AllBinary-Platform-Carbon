// Generated Code Do Not Modify

//@class JcIdentifierInterface interface
//@sel Z_jm__getId_0
fn jsd_JcIdentifierInterface() {
    Cpp.jr_sinit(K_JcIdentifierInterface, 0);
}
fn jdesc_JcIdentifierInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIdentifierInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIdentifierInterface, "JcIdentifierInterface", "org.allbinary.graphics", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIdentifierInterface() {
    s_JcIdentifierInterface_m_jclinit_0();
}
fn jdisp_JcIdentifierInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getId_0) { return i_JcIdentifierInterface_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIdentifierInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIdentifierInterface)) {
    }
    return Cpp.jn();
}
fn i_JcIdentifierInterface_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIdentifierInterface.getId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


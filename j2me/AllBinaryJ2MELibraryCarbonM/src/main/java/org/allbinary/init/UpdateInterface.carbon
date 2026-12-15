// Generated Code Do Not Modify

//@class JcUpdateInterface interface
//@sel Z_jm__update_0
fn jsd_JcUpdateInterface() {
    Cpp.jr_sinit(K_JcUpdateInterface, 0);
}
fn jdesc_JcUpdateInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpdateInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpdateInterface, "JcUpdateInterface", "org.allbinary.init", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpdateInterface() {
    s_JcUpdateInterface_m_jclinit_0();
}
fn jdisp_JcUpdateInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__update_0) { return i_JcUpdateInterface_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUpdateInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUpdateInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUpdateInterface_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUpdateInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


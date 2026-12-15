// Generated Code Do Not Modify

//@class JcInitInterface interface
//@sel Z_jm__init_0
fn jsd_JcInitInterface() {
    Cpp.jr_sinit(K_JcInitInterface, 0);
}
fn jdesc_JcInitInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitInterface, "JcInitInterface", "org.allbinary.init", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitInterface() {
    s_JcInitInterface_m_jclinit_0();
}
fn jdisp_JcInitInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_0) { return i_JcInitInterface_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInitInterface_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


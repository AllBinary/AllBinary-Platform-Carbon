// Generated Code Do Not Modify

//@class JcTagHelperInterface interface
fn jsd_JcTagHelperInterface() {
    Cpp.jr_sinit(K_JcTagHelperInterface, 0);
}
fn jdesc_JcTagHelperInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTagHelperInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTagHelperInterface, "JcTagHelperInterface", "admin.taghelpers", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTagHelperInterface() {
    s_JcTagHelperInterface_m_jclinit_0();
}
fn jdisp_JcTagHelperInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcTagHelperInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTagHelperInterface)) {
    }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcTableInterface interface
fn jsd_JcTableInterface() {
    Cpp.jr_sinit(K_JcTableInterface, 0);
}
fn jdesc_JcTableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTableInterface, "JcTableInterface", "admin.taghelpers", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicTableInterface");
    Cpp.jr_add_interface_name(d, "JcModifyTableInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTableInterface() {
    s_JcTableInterface_m_jclinit_0();
}
fn jdisp_JcTableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcTableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTableInterface)) {
    }
    return Cpp.jn();
}


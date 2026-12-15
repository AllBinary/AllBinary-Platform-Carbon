// Generated Code Do Not Modify

//@class JcBasicTableInterface interface
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
fn jsd_JcBasicTableInterface() {
    Cpp.jr_sinit(K_JcBasicTableInterface, 0);
}
fn jdesc_JcBasicTableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicTableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicTableInterface, "JcBasicTableInterface", "admin.taghelpers", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__drop_0);
    Cpp.jr_add_sel(d, Z_jm__create_0);
    Cpp.jr_add_sel(d, Z_jm__restore_0);
    Cpp.jr_add_sel(d, Z_jm__backup_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicTableInterface() {
    s_JcBasicTableInterface_m_jclinit_0();
}
fn jdisp_JcBasicTableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__drop_0) { return i_JcBasicTableInterface_m_jm__drop_0(jthis); }
    if (s == Z_jm__create_0) { return i_JcBasicTableInterface_m_jm__create_0(jthis); }
    if (s == Z_jm__restore_0) { return i_JcBasicTableInterface_m_jm__restore_0(jthis); }
    if (s == Z_jm__backup_0) { return i_JcBasicTableInterface_m_jm__backup_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicTableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicTableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicTableInterface_m_jm__drop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTableInterface.drop");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTableInterface_m_jm__create_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTableInterface.create");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTableInterface_m_jm__restore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTableInterface.restore");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicTableInterface_m_jm__backup_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicTableInterface.backup");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


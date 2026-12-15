// Generated Code Do Not Modify

//@class JcBasicDataTableInterface interface
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
fn jsd_JcBasicDataTableInterface() {
    Cpp.jr_sinit(K_JcBasicDataTableInterface, 0);
}
fn jdesc_JcBasicDataTableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicDataTableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicDataTableInterface, "JcBasicDataTableInterface", "org.allbinary.data.tables", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__createTable_0);
    Cpp.jr_add_sel(d, Z_jm__dropTable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicDataTableInterface() {
    s_JcBasicDataTableInterface_m_jclinit_0();
}
fn jdisp_JcBasicDataTableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__createTable_0) { return i_JcBasicDataTableInterface_m_jm__createTable_0(jthis); }
    if (s == Z_jm__dropTable_0) { return i_JcBasicDataTableInterface_m_jm__dropTable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicDataTableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicDataTableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicDataTableInterface_m_jm__createTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicDataTableInterface.createTable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicDataTableInterface_m_jm__dropTable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicDataTableInterface.dropTable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


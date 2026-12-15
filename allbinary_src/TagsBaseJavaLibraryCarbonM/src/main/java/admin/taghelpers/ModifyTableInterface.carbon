// Generated Code Do Not Modify

//@class JcModifyTableInterface interface
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__update_0
fn jsd_JcModifyTableInterface() {
    Cpp.jr_sinit(K_JcModifyTableInterface, 0);
}
fn jdesc_JcModifyTableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcModifyTableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcModifyTableInterface, "JcModifyTableInterface", "admin.taghelpers", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__insert_0);
    Cpp.jr_add_sel(d, Z_jm__delete_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcModifyTableInterface() {
    s_JcModifyTableInterface_m_jclinit_0();
}
fn jdisp_JcModifyTableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__insert_0) { return i_JcModifyTableInterface_m_jm__insert_0(jthis); }
    if (s == Z_jm__delete_0) { return i_JcModifyTableInterface_m_jm__delete_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcModifyTableInterface_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcModifyTableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcModifyTableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcModifyTableInterface_m_jm__insert_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcModifyTableInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModifyTableInterface_m_jm__delete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcModifyTableInterface.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModifyTableInterface_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcModifyTableInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


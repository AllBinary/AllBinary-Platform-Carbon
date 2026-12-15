// Generated Code Do Not Modify

//@class JcDownloadItemsEntityInterface interface
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
fn jsd_JcDownloadItemsEntityInterface() {
    Cpp.jr_sinit(K_JcDownloadItemsEntityInterface, 0);
}
fn jdesc_JcDownloadItemsEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDownloadItemsEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDownloadItemsEntityInterface, "JcDownloadItemsEntityInterface", "org.allbinary.data.tables.user.commerce.inventory.item.downloads", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDownloadItemsEntityInterface() {
    s_JcDownloadItemsEntityInterface_m_jclinit_0();
}
fn jdisp_JcDownloadItemsEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__delete_1) { return i_JcDownloadItemsEntityInterface_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_1) { return i_JcDownloadItemsEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcDownloadItemsEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDownloadItemsEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDownloadItemsEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDownloadItemsEntityInterface_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDownloadItemsEntityInterface.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadItemsEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDownloadItemsEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDownloadItemsEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDownloadItemsEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


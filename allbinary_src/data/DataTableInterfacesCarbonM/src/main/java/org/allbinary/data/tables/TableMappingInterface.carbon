// Generated Code Do Not Modify

//@class JcTableMappingInterface interface
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
fn jsd_JcTableMappingInterface() {
    Cpp.jr_sinit(K_JcTableMappingInterface, 0);
}
fn jdesc_JcTableMappingInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTableMappingInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTableMappingInterface, "JcTableMappingInterface", "org.allbinary.data.tables", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTableMappingInterface() {
    s_JcTableMappingInterface_m_jclinit_0();
}
fn jdisp_JcTableMappingInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getKey_0) { return i_JcTableMappingInterface_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcTableMappingInterface_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcTableMappingInterface_m_jm__toHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTableMappingInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTableMappingInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTableMappingInterface_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTableMappingInterface.getKey");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableMappingInterface_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTableMappingInterface.toVector");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTableMappingInterface_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTableMappingInterface.toHashMap");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


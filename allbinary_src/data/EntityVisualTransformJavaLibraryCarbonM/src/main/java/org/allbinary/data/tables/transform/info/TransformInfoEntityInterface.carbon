// Generated Code Do Not Modify

//@class JcTransformInfoEntityInterface interface
//@sel Z_jm__get_3
//@sel Z_jm__getObjectConfigs_1
//@sel Z_jm__getNames_1
//@sel Z_jm__delete_1
//@sel Z_jm__insert_1
//@sel Z_jm__update_1
fn jsd_JcTransformInfoEntityInterface() {
    Cpp.jr_sinit(K_JcTransformInfoEntityInterface, 0);
}
fn jdesc_JcTransformInfoEntityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoEntityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoEntityInterface, "JcTransformInfoEntityInterface", "org.allbinary.data.tables.transform.info", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicDataTableInterface");
    Cpp.jr_add_sel(d, Z_jm__get_3);
    Cpp.jr_add_sel(d, Z_jm__getObjectConfigs_1);
    Cpp.jr_add_sel(d, Z_jm__getNames_1);
    Cpp.jr_add_sel(d, Z_jm__delete_1);
    Cpp.jr_add_sel(d, Z_jm__insert_1);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoEntityInterface() {
    s_JcTransformInfoEntityInterface_m_jclinit_0();
}
fn jdisp_JcTransformInfoEntityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__get_3) { return i_JcTransformInfoEntityInterface_m_jm__get_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getObjectConfigs_1) { return i_JcTransformInfoEntityInterface_m_jm__getObjectConfigs_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNames_1) { return i_JcTransformInfoEntityInterface_m_jm__getNames_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__delete_1) { return i_JcTransformInfoEntityInterface_m_jm__delete_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insert_1) { return i_JcTransformInfoEntityInterface_m_jm__insert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_1) { return i_JcTransformInfoEntityInterface_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoEntityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoEntityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInfoEntityInterface_m_jm__get_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__propertiesHashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoEntityInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoEntityInterface_m_jm__getObjectConfigs_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoEntityInterface.getObjectConfigs");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoEntityInterface_m_jm__getNames_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoEntityInterface.getNames");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoEntityInterface_m_jm__delete_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoEntityInterface.delete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoEntityInterface_m_jm__insert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoEntityInterface.insert");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoEntityInterface_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__updatedValues: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoEntityInterface.update");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


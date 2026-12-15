// Generated Code Do Not Modify

//@class JcItemArraySingletonFactoryInterface interface
//@sel Z_jm__getItems_0
fn jsd_JcItemArraySingletonFactoryInterface() {
    Cpp.jr_sinit(K_JcItemArraySingletonFactoryInterface, 0);
}
fn jdesc_JcItemArraySingletonFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemArraySingletonFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemArraySingletonFactoryInterface, "JcItemArraySingletonFactoryInterface", "org.allbinary.graphics.form.item", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getItems_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemArraySingletonFactoryInterface() {
    s_JcItemArraySingletonFactoryInterface_m_jclinit_0();
}
fn jdisp_JcItemArraySingletonFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getItems_0) { return i_JcItemArraySingletonFactoryInterface_m_jm__getItems_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcItemArraySingletonFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcItemArraySingletonFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcItemArraySingletonFactoryInterface_m_jm__getItems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcItemArraySingletonFactoryInterface.getItems");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


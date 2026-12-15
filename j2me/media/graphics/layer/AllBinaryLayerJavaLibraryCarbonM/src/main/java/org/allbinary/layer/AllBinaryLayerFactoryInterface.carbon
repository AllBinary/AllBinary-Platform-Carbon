// Generated Code Do Not Modify

//@class JcAllBinaryLayerFactoryInterface interface
//@sel Z_jm__getInstance_0
fn jsd_JcAllBinaryLayerFactoryInterface() {
    Cpp.jr_sinit(K_JcAllBinaryLayerFactoryInterface, 0);
}
fn jdesc_JcAllBinaryLayerFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryLayerFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryLayerFactoryInterface, "JcAllBinaryLayerFactoryInterface", "org.allbinary.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryLayerFactoryInterface() {
    s_JcAllBinaryLayerFactoryInterface_m_jclinit_0();
}
fn jdisp_JcAllBinaryLayerFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_0) { return i_JcAllBinaryLayerFactoryInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryLayerFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryLayerFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAllBinaryLayerFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryLayerFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcAllBinaryObjectFactoryInterface interface
//@sel Z_jm__getInstance_0
fn jsd_JcAllBinaryObjectFactoryInterface() {
    Cpp.jr_sinit(K_JcAllBinaryObjectFactoryInterface, 0);
}
fn jdesc_JcAllBinaryObjectFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryObjectFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryObjectFactoryInterface, "JcAllBinaryObjectFactoryInterface", "org.allbinary.logic.util.cache", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryObjectFactoryInterface() {
    s_JcAllBinaryObjectFactoryInterface_m_jclinit_0();
}
fn jdisp_JcAllBinaryObjectFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_0) { return i_JcAllBinaryObjectFactoryInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryObjectFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryObjectFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAllBinaryObjectFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryObjectFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


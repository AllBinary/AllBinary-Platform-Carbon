// Generated Code Do Not Modify

//@class JcAllBinaryEventObjectFactoryInterface interface
//@sel Z_jm__getInstance_0
fn jsd_JcAllBinaryEventObjectFactoryInterface() {
    Cpp.jr_sinit(K_JcAllBinaryEventObjectFactoryInterface, 0);
}
fn jdesc_JcAllBinaryEventObjectFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryEventObjectFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryEventObjectFactoryInterface, "JcAllBinaryEventObjectFactoryInterface", "org.allbinary.logic.util.event", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryEventObjectFactoryInterface() {
    s_JcAllBinaryEventObjectFactoryInterface_m_jclinit_0();
}
fn jdisp_JcAllBinaryEventObjectFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_0) { return i_JcAllBinaryEventObjectFactoryInterface_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryEventObjectFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryEventObjectFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAllBinaryEventObjectFactoryInterface_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinaryEventObjectFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


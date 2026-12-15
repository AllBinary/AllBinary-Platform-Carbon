// Generated Code Do Not Modify

//@class JcUserFactoryInterface interface
//@sel Z_jm__getInstance_1
fn jsd_JcUserFactoryInterface() {
    Cpp.jr_sinit(K_JcUserFactoryInterface, 0);
}
fn jdesc_JcUserFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserFactoryInterface, "JcUserFactoryInterface", "org.allbinary.business.user", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcSerializable");
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserFactoryInterface() {
    s_JcUserFactoryInterface_m_jclinit_0();
}
fn jdisp_JcUserFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_1) { return i_JcUserFactoryInterface_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserFactoryInterface_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


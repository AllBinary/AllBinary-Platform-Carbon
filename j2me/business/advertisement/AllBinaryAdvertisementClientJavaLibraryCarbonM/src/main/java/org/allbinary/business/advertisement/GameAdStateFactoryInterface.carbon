// Generated Code Do Not Modify

//@class JcGameAdStateFactoryInterface interface
//@sel Z_jm__getInstanceForApp_1
fn jsd_JcGameAdStateFactoryInterface() {
    Cpp.jr_sinit(K_JcGameAdStateFactoryInterface, 0);
}
fn jdesc_JcGameAdStateFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameAdStateFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameAdStateFactoryInterface, "JcGameAdStateFactoryInterface", "org.allbinary.business.advertisement", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstanceForApp_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameAdStateFactoryInterface() {
    s_JcGameAdStateFactoryInterface_m_jclinit_0();
}
fn jdisp_JcGameAdStateFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstanceForApp_1) { return i_JcGameAdStateFactoryInterface_m_jm__getInstanceForApp_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameAdStateFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameAdStateFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameAdStateFactoryInterface_m_jm__getInstanceForApp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__softwareInformation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameAdStateFactoryInterface.getInstanceForApp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


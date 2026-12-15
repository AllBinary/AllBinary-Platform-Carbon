// Generated Code Do Not Modify

//@class JcTransformInfoFactoryInterface interface
//@sel Z_jm__getInstance_3
fn jsd_JcTransformInfoFactoryInterface() {
    Cpp.jr_sinit(K_JcTransformInfoFactoryInterface, 0);
}
fn jdesc_JcTransformInfoFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoFactoryInterface, "JcTransformInfoFactoryInterface", "org.allbinary.logic.visual.transform.info", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoFactoryInterface() {
    s_JcTransformInfoFactoryInterface_m_jclinit_0();
}
fn jdisp_JcTransformInfoFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getInstance_3) { return i_JcTransformInfoFactoryInterface_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInfoFactoryInterface_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__databaseHashMap: Cpp.JV = a1;
    var v_l__propertiesHashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


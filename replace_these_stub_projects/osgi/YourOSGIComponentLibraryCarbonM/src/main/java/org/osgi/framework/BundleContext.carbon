// Generated Code Do Not Modify

//@class JcBundleContext interface
//@sel Z_jm__getBundles_0
//@sel Z_jm__installBundle_1
//@sel Z_jm__registerService_3
//@sel Z_jm__getService_1
//@sel Z_jm__getServiceReferences_2
//@sel Z_jm__getServiceReference_1
fn jsd_JcBundleContext() {
    Cpp.jr_sinit(K_JcBundleContext, 0);
}
fn jdesc_JcBundleContext() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBundleContext);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBundleContext, "JcBundleContext", "org.osgi.framework", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getBundles_0);
    Cpp.jr_add_sel(d, Z_jm__installBundle_1);
    Cpp.jr_add_sel(d, Z_jm__registerService_3);
    Cpp.jr_add_sel(d, Z_jm__getService_1);
    Cpp.jr_add_sel(d, Z_jm__getServiceReferences_2);
    Cpp.jr_add_sel(d, Z_jm__getServiceReference_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBundleContext() {
    s_JcBundleContext_m_jclinit_0();
}
fn jdisp_JcBundleContext(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getBundles_0) { return i_JcBundleContext_m_jm__getBundles_0(jthis); }
    if (s == Z_jm__installBundle_1) { return i_JcBundleContext_m_jm__installBundle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__registerService_3) { return i_JcBundleContext_m_jm__registerService_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getService_1) { return i_JcBundleContext_m_jm__getService_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getServiceReferences_2) { return i_JcBundleContext_m_jm__getServiceReferences_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getServiceReference_1) { return i_JcBundleContext_m_jm__getServiceReference_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBundleContext_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBundleContext)) {
    }
    return Cpp.jn();
}
fn i_JcBundleContext_m_jm__getBundles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundleContext.getBundles");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundleContext_m_jm__installBundle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundleContext.installBundle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundleContext_m_jm__registerService_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__clazz: Cpp.JV = a1;
    var v_l__service: Cpp.JV = a2;
    var v_l__properties: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundleContext.registerService");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundleContext_m_jm__getService_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reference: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundleContext.getService");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundleContext_m_jm__getServiceReferences_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__clazz: Cpp.JV = a1;
    var v_l__filter: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundleContext.getServiceReferences");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundleContext_m_jm__getServiceReference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__clazz: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundleContext.getServiceReference");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


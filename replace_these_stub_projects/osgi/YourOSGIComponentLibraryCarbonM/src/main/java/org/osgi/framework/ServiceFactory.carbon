// Generated Code Do Not Modify

//@class JcServiceFactory interface
fn jsd_JcServiceFactory() {
    Cpp.jr_sinit(K_JcServiceFactory, 0);
}
fn jdesc_JcServiceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcServiceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcServiceFactory, "JcServiceFactory", "org.osgi.framework", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcServiceFactory() {
    s_JcServiceFactory_m_jclinit_0();
}
fn jdisp_JcServiceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcServiceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcServiceFactory)) {
    }
    return Cpp.jn();
}


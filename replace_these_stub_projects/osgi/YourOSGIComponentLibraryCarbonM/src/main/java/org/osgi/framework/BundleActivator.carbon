// Generated Code Do Not Modify

//@class JcBundleActivator interface
fn jsd_JcBundleActivator() {
    Cpp.jr_sinit(K_JcBundleActivator, 0);
}
fn jdesc_JcBundleActivator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBundleActivator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBundleActivator, "JcBundleActivator", "org.osgi.framework", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBundleActivator() {
    s_JcBundleActivator_m_jclinit_0();
}
fn jdisp_JcBundleActivator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcBundleActivator_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBundleActivator)) {
    }
    return Cpp.jn();
}


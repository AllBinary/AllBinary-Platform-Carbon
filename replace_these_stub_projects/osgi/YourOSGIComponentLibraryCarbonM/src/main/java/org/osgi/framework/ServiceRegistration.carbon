// Generated Code Do Not Modify

//@class JcServiceRegistration interface
//@sel Z_jm__getReference_0
fn jsd_JcServiceRegistration() {
    Cpp.jr_sinit(K_JcServiceRegistration, 0);
}
fn jdesc_JcServiceRegistration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcServiceRegistration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcServiceRegistration, "JcServiceRegistration", "org.osgi.framework", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getReference_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcServiceRegistration() {
    s_JcServiceRegistration_m_jclinit_0();
}
fn jdisp_JcServiceRegistration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getReference_0) { return i_JcServiceRegistration_m_jm__getReference_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcServiceRegistration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcServiceRegistration)) {
    }
    return Cpp.jn();
}
fn i_JcServiceRegistration_m_jm__getReference_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcServiceRegistration.getReference");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


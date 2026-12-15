// Generated Code Do Not Modify

//@class JcServiceReference interface
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
fn jsd_JcServiceReference() {
    Cpp.jr_sinit(K_JcServiceReference, 0);
}
fn jdesc_JcServiceReference() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcServiceReference);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcServiceReference, "JcServiceReference", "org.osgi.framework", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcComparable");
    Cpp.jr_add_sel(d, Z_jm__getProperty_1);
    Cpp.jr_add_sel(d, Z_jm__getPropertyKeys_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcServiceReference() {
    s_JcServiceReference_m_jclinit_0();
}
fn jdisp_JcServiceReference(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getProperty_1) { return i_JcServiceReference_m_jm__getProperty_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPropertyKeys_0) { return i_JcServiceReference_m_jm__getPropertyKeys_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcServiceReference_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcServiceReference)) {
    }
    return Cpp.jn();
}
fn i_JcServiceReference_m_jm__getProperty_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcServiceReference.getProperty");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcServiceReference_m_jm__getPropertyKeys_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcServiceReference.getPropertyKeys");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


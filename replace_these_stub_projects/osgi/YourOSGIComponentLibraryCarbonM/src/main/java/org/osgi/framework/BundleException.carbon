// Generated Code Do Not Modify

//@class JcBundleException class
//@sel Z_jinit__JcBundleException_0
fn jsd_JcBundleException() {
    Cpp.jr_sinit(K_JcBundleException, 0);
}
fn jdesc_JcBundleException() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBundleException);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBundleException, "JcBundleException", "org.osgi.framework", "class", true);
    Cpp.jr_set_super(d, jdesc_JcException());
    Cpp.jr_add_sel(d, Z_jinit__JcBundleException_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBundleException() {
    s_JcBundleException_m_jclinit_0();
}
fn jnewi_JcBundleException() -> Cpp.JV {
    return s_JcBundleException_m_jnew_0();
}
fn jdisp_JcBundleException(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBundleException_0) { return i_JcBundleException_m_jinit__JcBundleException_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBundleException_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBundleException)) {
        jt1 = s_JcException_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBundleException_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBundleException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBundleException_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBundleException(), false);
    i_JcBundleException_m_jinit__JcBundleException_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundleException_m_jinit__JcBundleException_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


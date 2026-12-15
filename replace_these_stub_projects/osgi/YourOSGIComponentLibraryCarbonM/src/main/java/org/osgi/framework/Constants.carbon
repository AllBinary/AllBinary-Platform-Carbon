// Generated Code Do Not Modify

//@class JcConstants interface
let X_JcConstants_f_BUNDLE__SYMBOLICNAME: i32 = 0;
fn jsd_JcConstants() {
    Cpp.jr_sinit(K_JcConstants, 1);
    Cpp.jr_sset(K_JcConstants, 0, Cpp.jn());
}
fn jdesc_JcConstants() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcConstants);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcConstants, "JcConstants", "org.osgi.framework", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcConstants() {
    s_JcConstants_m_jclinit_0();
}
fn jdisp_JcConstants(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcConstants_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcConstants)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcConstants, X_JcConstants_f_BUNDLE__SYMBOLICNAME, jt2);
    }
    return Cpp.jn();
}


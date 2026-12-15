// Generated Code Do Not Modify

//@class JcLicenseStrings class
//@sel Z_jinit__JcLicenseStrings_0
//@fld Q_f__LOCKED
let X_JcLicenseStrings_f_instance: i32 = 0;
fn jsd_JcLicenseStrings() {
    Cpp.jr_sinit(K_JcLicenseStrings, 1);
    Cpp.jr_sset(K_JcLicenseStrings, 0, Cpp.jn());
}
fn jdesc_JcLicenseStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseStrings, "JcLicenseStrings", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LOCKED, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseStrings() {
    s_JcLicenseStrings_m_jclinit_0();
}
fn jnewi_JcLicenseStrings() -> Cpp.JV {
    return s_JcLicenseStrings_m_jnew_0();
}
fn jdisp_JcLicenseStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseStrings_0) { return i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseStrings)) {
        jt1 = s_JcLicenseStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseStrings, X_JcLicenseStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseStrings(), false);
    i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseStrings_m_jinit__JcLicenseStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOCKED, Cpp.jr_s("Demo Locked Feature"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseStrings, X_JcLicenseStrings_f_instance);
    return jt1;
}


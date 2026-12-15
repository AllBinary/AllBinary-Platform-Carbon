// Generated Code Do Not Modify

//@class JcLicenseInterfaceSingleton class
//@sel Z_jinit__JcLicenseInterfaceSingleton_0
let X_JcLicenseInterfaceSingleton_f_licenseInterface: i32 = 0;
fn jsd_JcLicenseInterfaceSingleton() {
    Cpp.jr_sinit(K_JcLicenseInterfaceSingleton, 1);
    Cpp.jr_sset(K_JcLicenseInterfaceSingleton, 0, Cpp.jn());
}
fn jdesc_JcLicenseInterfaceSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseInterfaceSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseInterfaceSingleton, "JcLicenseInterfaceSingleton", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseInterfaceSingleton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseInterfaceSingleton() {
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
}
fn jnewi_JcLicenseInterfaceSingleton() -> Cpp.JV {
    return s_JcLicenseInterfaceSingleton_m_jnew_0();
}
fn jdisp_JcLicenseInterfaceSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseInterfaceSingleton_0) { return i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseInterfaceSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseInterfaceSingleton)) {
        jt1 = s_JcAbeNoLicense_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseInterfaceSingleton, X_JcLicenseInterfaceSingleton_f_licenseInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseInterfaceSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseInterfaceSingleton(), false);
    i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInterfaceSingleton_m_jinit__JcLicenseInterfaceSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseInterfaceSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseInterfaceSingleton, X_JcLicenseInterfaceSingleton_f_licenseInterface);
    return jt1;
}
fn s_JcLicenseInterfaceSingleton_m_jm__init_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__licenseInterface: Cpp.JV = a1;
    s_JcLicenseInterfaceSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__licenseInterface, Cpp.jn())) {
        Cpp.jr_sset(K_JcLicenseInterfaceSingleton, X_JcLicenseInterfaceSingleton_f_licenseInterface, v_l__licenseInterface);
    }
    return Cpp.jn();
}


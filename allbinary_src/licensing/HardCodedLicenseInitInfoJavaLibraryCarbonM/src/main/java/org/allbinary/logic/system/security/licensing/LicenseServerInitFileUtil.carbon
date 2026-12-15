// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class
//@sel Z_jinit__JcLicenseServerInitFileUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__write_0
fn jsd_JcLicenseServerInitFileUtil() {
    Cpp.jr_sinit(K_JcLicenseServerInitFileUtil, 0);
}
fn jdesc_JcLicenseServerInitFileUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseServerInitFileUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseServerInitFileUtil, "JcLicenseServerInitFileUtil", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseServerInitFileUtil_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseServerInitFileUtil() {
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
}
fn jnewi_JcLicenseServerInitFileUtil() -> Cpp.JV {
    return s_JcLicenseServerInitFileUtil_m_jnew_0();
}
fn jdisp_JcLicenseServerInitFileUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseServerInitFileUtil_0) { return i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcLicenseServerInitFileUtil_m_jm__init_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcLicenseServerInitFileUtil_m_jm__write_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseServerInitFileUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLicenseServerInitFileUtil)) {
    }
    return Cpp.jn();
}
fn s_JcLicenseServerInitFileUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseServerInitFileUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseServerInitFileUtil(), false);
    i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseServerInitFileUtil_m_jinit__JcLicenseServerInitFileUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseServerInitFileUtil_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcLicenseServerInitFileUtil_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


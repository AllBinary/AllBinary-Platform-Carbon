// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class
//@sel Z_jm__setFilePath_1
//@sel Z_jinit__JcLicenseInitInfoUtil_0
//@sel Z_jm__write_1
//@sel Z_jm__read_0
//@sel Z_jm__readAgain_1
//@fld Q_f__INITFILENAME
//@fld Q_f__ABOUT
//@fld Q_f__PRIVACY__POLICY
//@fld Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER
let X_JcLicenseInitInfoUtil_f_instance: i32 = 0;
fn jsd_JcLicenseInitInfoUtil() {
    Cpp.jr_sinit(K_JcLicenseInitInfoUtil, 1);
    Cpp.jr_sset(K_JcLicenseInitInfoUtil, 0, Cpp.jn());
}
fn jdesc_JcLicenseInitInfoUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseInitInfoUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseInitInfoUtil, "JcLicenseInitInfoUtil", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__INITFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ABOUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRIVACY__POLICY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__setFilePath_1);
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseInitInfoUtil_0);
    Cpp.jr_add_sel(d, Z_jm__write_1);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__readAgain_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseInitInfoUtil() {
    s_JcLicenseInitInfoUtil_m_jclinit_0();
}
fn jnewi_JcLicenseInitInfoUtil() -> Cpp.JV {
    return s_JcLicenseInitInfoUtil_m_jnew_0();
}
fn jdisp_JcLicenseInitInfoUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setFilePath_1) { return i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcLicenseInitInfoUtil_0) { return i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jthis); }
    if (s == Z_jm__write_1) { return i_JcLicenseInitInfoUtil_m_jm__write_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__read_0) { return i_JcLicenseInitInfoUtil_m_jm__read_0(jthis); }
    if (s == Z_jm__readAgain_1) { return i_JcLicenseInitInfoUtil_m_jm__readAgain_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseInitInfoUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseInitInfoUtil)) {
        jt1 = s_JcLicenseInitInfoUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseInitInfoUtil, X_JcLicenseInitInfoUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseInitInfoUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseInitInfoUtil, X_JcLicenseInitInfoUtil_f_instance);
    return jt1;
}
fn i_JcLicenseInitInfoUtil_m_jm__setFilePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    return Cpp.jn();
}
fn s_JcLicenseInitInfoUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseInitInfoUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseInitInfoUtil(), false);
    i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInitInfoUtil_m_jinit__JcLicenseInitInfoUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INITFILENAME, Cpp.jr_s("licenseinitdata.dat"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ABOUT, Cpp.jr_s("about"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRIVACY__POLICY, Cpp.jr_s("privacy_policy"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER, Cpp.jr_s("https://services.allbinary.com/LicServ/serverssl.php"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLicenseInitInfoUtil_m_jm__write_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initData: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLicenseInitInfoUtil_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__readAgain_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseInitInfoUtil_m_jm__readAgain_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__initializeCounter: Cpp.JV = a1;
    var v_l__licenseInitInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLicenseInitInfo_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__licenseInitInfo = jt1;
    jt1 = jr_send(v_l__licenseInitInfo, Z_jm__clearServers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__OFFICIAL__ALLBINARY__SERVICES__SERVER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__licenseInitInfo, Z_jm__addServer_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__licenseInitInfo;
}


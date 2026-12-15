// Generated Code Do Not Modify

//@class JcLicenseLoadingType class
//@sel Z_jinit__JcLicenseLoadingType_1
fn jsd_JcLicenseLoadingType() {
    Cpp.jr_sinit(K_JcLicenseLoadingType, 0);
}
fn jdesc_JcLicenseLoadingType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseLoadingType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseLoadingType, "JcLicenseLoadingType", "org.allbinary.game.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseLoadingType_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseLoadingType() {
    s_JcLicenseLoadingType_m_jclinit_0();
}
fn jdisp_JcLicenseLoadingType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseLoadingType_1) { return i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseLoadingType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLicenseLoadingType)) {
    }
    return Cpp.jn();
}
fn s_JcLicenseLoadingType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLicenseLoadingType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseLoadingType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseLoadingType(), false);
    i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseLoadingType_m_jinit__JcLicenseLoadingType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


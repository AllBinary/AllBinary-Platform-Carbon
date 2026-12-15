// Generated Code Do Not Modify

//@class JcAllBinaryAndroidGameInitializationUtil class
//@sel Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0
fn jsd_JcAllBinaryAndroidGameInitializationUtil() {
    Cpp.jr_sinit(K_JcAllBinaryAndroidGameInitializationUtil, 0);
}
fn jdesc_JcAllBinaryAndroidGameInitializationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryAndroidGameInitializationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryAndroidGameInitializationUtil, "JcAllBinaryAndroidGameInitializationUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryAndroidGameInitializationUtil() {
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
}
fn jnewi_JcAllBinaryAndroidGameInitializationUtil() -> Cpp.JV {
    return s_JcAllBinaryAndroidGameInitializationUtil_m_jnew_0();
}
fn jdisp_JcAllBinaryAndroidGameInitializationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryAndroidGameInitializationUtil_0) { return i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryAndroidGameInitializationUtil)) {
    }
    return Cpp.jn();
}
fn s_JcAllBinaryAndroidGameInitializationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryAndroidGameInitializationUtil(), false);
    i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryAndroidGameInitializationUtil_m_jinit__JcAllBinaryAndroidGameInitializationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryAndroidGameInitializationUtil_m_jm__init_0() -> Cpp.JV {
    var v_l__resourceUtil: Cpp.JV = Cpp.jn();
    var v_l__androidResources: Cpp.JV = Cpp.jn();
    var v_l__licenseInitInfoUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcAllBinaryAndroidGameInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceUtil = jt1;
    jt1 = s_JcAndroidResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__androidResources = jt1;
    jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__licenseInitInfoUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__licenseInitInfoUtil, Q_f__INITFILENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__licenseinitdata);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPartnerIdentifierFileUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FILE__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__partner);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__licenseInitInfoUtil, Q_f__ABOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__androidResources, Q_f__raw);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__about);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__resourceUtil, Z_jm__addResource_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


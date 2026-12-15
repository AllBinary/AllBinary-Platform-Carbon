// Generated Code Do Not Modify

//@class JcAndroidSystemProperties class
//@sel Z_jinit__JcAndroidSystemProperties_1
//@sel Z_jm__getDeviceId_0
//@sel Z_jm__getDeviceSoftwareVersion_0
//@sel Z_jm__getLine1Number_0
//@sel Z_jm__getNetworkCountryIso_0
//@sel Z_jm__getNetworkOperator_0
//@sel Z_jm__getNetworkOperatorName_0
//@sel Z_jm__getSimCountryIso_0
//@sel Z_jm__getSimOperator_0
//@sel Z_jm__getSimOperatorName_0
//@sel Z_jm__getSimSerialNumber_0
//@sel Z_jm__getSubscriberId_0
//@sel Z_jm__getVoiceMailAlphaTag_0
//@sel Z_jm__getVoiceMailNumber_0
//@sel Z_jm__getNetworkType_0
//@sel Z_jm__getPhoneType_0
//@sel Z_jm__getBoard_0
//@sel Z_jm__getBrand_0
//@sel Z_jm__getDevice_0
//@sel Z_jm__getFingerprint_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getId_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getProduct_0
//@sel Z_jm__getTags_0
//@sel Z_jm__getTime_0
//@sel Z_jm__getType_0
//@sel Z_jm__getUser_0
//@fld Q_f__commonStrings
let X_JcAndroidSystemProperties_f_SINGLETON: i32 = 0;
fn jsd_JcAndroidSystemProperties() {
    Cpp.jr_sinit(K_JcAndroidSystemProperties, 1);
    Cpp.jr_sset(K_JcAndroidSystemProperties, 0, Cpp.jn());
}
fn jdesc_JcAndroidSystemProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidSystemProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidSystemProperties, "JcAndroidSystemProperties", "org.allbinary.logic.system.os.android", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidSystemProperties_1);
    Cpp.jr_add_sel(d, Z_jm__getDeviceId_0);
    Cpp.jr_add_sel(d, Z_jm__getDeviceSoftwareVersion_0);
    Cpp.jr_add_sel(d, Z_jm__getLine1Number_0);
    Cpp.jr_add_sel(d, Z_jm__getNetworkCountryIso_0);
    Cpp.jr_add_sel(d, Z_jm__getNetworkOperator_0);
    Cpp.jr_add_sel(d, Z_jm__getNetworkOperatorName_0);
    Cpp.jr_add_sel(d, Z_jm__getSimCountryIso_0);
    Cpp.jr_add_sel(d, Z_jm__getSimOperator_0);
    Cpp.jr_add_sel(d, Z_jm__getSimOperatorName_0);
    Cpp.jr_add_sel(d, Z_jm__getSimSerialNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getSubscriberId_0);
    Cpp.jr_add_sel(d, Z_jm__getVoiceMailAlphaTag_0);
    Cpp.jr_add_sel(d, Z_jm__getVoiceMailNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getNetworkType_0);
    Cpp.jr_add_sel(d, Z_jm__getPhoneType_0);
    Cpp.jr_add_sel(d, Z_jm__getBoard_0);
    Cpp.jr_add_sel(d, Z_jm__getBrand_0);
    Cpp.jr_add_sel(d, Z_jm__getDevice_0);
    Cpp.jr_add_sel(d, Z_jm__getFingerprint_0);
    Cpp.jr_add_sel(d, Z_jm__getHost_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_add_sel(d, Z_jm__getModel_0);
    Cpp.jr_add_sel(d, Z_jm__getProduct_0);
    Cpp.jr_add_sel(d, Z_jm__getTags_0);
    Cpp.jr_add_sel(d, Z_jm__getTime_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getUser_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidSystemProperties() {
    s_JcAndroidSystemProperties_m_jclinit_0();
}
fn jdisp_JcAndroidSystemProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidSystemProperties_1) { return i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDeviceId_0) { return i_JcAndroidSystemProperties_m_jm__getDeviceId_0(jthis); }
    if (s == Z_jm__getDeviceSoftwareVersion_0) { return i_JcAndroidSystemProperties_m_jm__getDeviceSoftwareVersion_0(jthis); }
    if (s == Z_jm__getLine1Number_0) { return i_JcAndroidSystemProperties_m_jm__getLine1Number_0(jthis); }
    if (s == Z_jm__getNetworkCountryIso_0) { return i_JcAndroidSystemProperties_m_jm__getNetworkCountryIso_0(jthis); }
    if (s == Z_jm__getNetworkOperator_0) { return i_JcAndroidSystemProperties_m_jm__getNetworkOperator_0(jthis); }
    if (s == Z_jm__getNetworkOperatorName_0) { return i_JcAndroidSystemProperties_m_jm__getNetworkOperatorName_0(jthis); }
    if (s == Z_jm__getSimCountryIso_0) { return i_JcAndroidSystemProperties_m_jm__getSimCountryIso_0(jthis); }
    if (s == Z_jm__getSimOperator_0) { return i_JcAndroidSystemProperties_m_jm__getSimOperator_0(jthis); }
    if (s == Z_jm__getSimOperatorName_0) { return i_JcAndroidSystemProperties_m_jm__getSimOperatorName_0(jthis); }
    if (s == Z_jm__getSimSerialNumber_0) { return i_JcAndroidSystemProperties_m_jm__getSimSerialNumber_0(jthis); }
    if (s == Z_jm__getSubscriberId_0) { return i_JcAndroidSystemProperties_m_jm__getSubscriberId_0(jthis); }
    if (s == Z_jm__getVoiceMailAlphaTag_0) { return i_JcAndroidSystemProperties_m_jm__getVoiceMailAlphaTag_0(jthis); }
    if (s == Z_jm__getVoiceMailNumber_0) { return i_JcAndroidSystemProperties_m_jm__getVoiceMailNumber_0(jthis); }
    if (s == Z_jm__getNetworkType_0) { return i_JcAndroidSystemProperties_m_jm__getNetworkType_0(jthis); }
    if (s == Z_jm__getPhoneType_0) { return i_JcAndroidSystemProperties_m_jm__getPhoneType_0(jthis); }
    if (s == Z_jm__getBoard_0) { return i_JcAndroidSystemProperties_m_jm__getBoard_0(jthis); }
    if (s == Z_jm__getBrand_0) { return i_JcAndroidSystemProperties_m_jm__getBrand_0(jthis); }
    if (s == Z_jm__getDevice_0) { return i_JcAndroidSystemProperties_m_jm__getDevice_0(jthis); }
    if (s == Z_jm__getFingerprint_0) { return i_JcAndroidSystemProperties_m_jm__getFingerprint_0(jthis); }
    if (s == Z_jm__getHost_0) { return i_JcAndroidSystemProperties_m_jm__getHost_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcAndroidSystemProperties_m_jm__getId_0(jthis); }
    if (s == Z_jm__getModel_0) { return i_JcAndroidSystemProperties_m_jm__getModel_0(jthis); }
    if (s == Z_jm__getProduct_0) { return i_JcAndroidSystemProperties_m_jm__getProduct_0(jthis); }
    if (s == Z_jm__getTags_0) { return i_JcAndroidSystemProperties_m_jm__getTags_0(jthis); }
    if (s == Z_jm__getTime_0) { return i_JcAndroidSystemProperties_m_jm__getTime_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcAndroidSystemProperties_m_jm__getType_0(jthis); }
    if (s == Z_jm__getUser_0) { return i_JcAndroidSystemProperties_m_jm__getUser_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidSystemProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidSystemProperties)) {
        jt1 = s_JcResourceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAndroidSystemProperties_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidSystemProperties, X_JcAndroidSystemProperties_f_SINGLETON, jt3);
    }
    return Cpp.jn();
}
fn s_JcAndroidSystemProperties_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidSystemProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidSystemProperties, X_JcAndroidSystemProperties_f_SINGLETON);
    return jt1;
}
fn s_JcAndroidSystemProperties_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidSystemProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidSystemProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidSystemProperties(), false);
    i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(jt1, v_l__context);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jinit__JcAndroidSystemProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__context: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidSystemProperties_m_jm__getDeviceId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getDeviceSoftwareVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getLine1Number_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkCountryIso_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkOperator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkOperatorName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getSimCountryIso_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getSimOperator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getSimOperatorName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getSimSerialNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getSubscriberId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getVoiceMailAlphaTag_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getVoiceMailNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DISABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAndroidSystemProperties_m_jm__getNetworkType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getPhoneType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getBoard_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_BOARD);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getBrand_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_BRAND);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getDevice_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_DEVICE);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getFingerprint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_FINGERPRINT);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getHost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_HOST);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_ID);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getModel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_MODEL);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getProduct_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_PRODUCT);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getTags_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_TAGS);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_TIME);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_TYPE);
    return jt1;
}
fn i_JcAndroidSystemProperties_m_jm__getUser_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcBuild();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_USER);
    return jt1;
}


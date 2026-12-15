// Generated Code Do Not Modify

//@class JcLicenseRegistrationUtil class
//@sel Z_jinit__JcLicenseRegistrationUtil_0
fn jsd_JcLicenseRegistrationUtil() {
    Cpp.jr_sinit(K_JcLicenseRegistrationUtil, 0);
}
fn jdesc_JcLicenseRegistrationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseRegistrationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseRegistrationUtil, "JcLicenseRegistrationUtil", "org.allbinary.logic.system.security.licensing.registration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseRegistrationUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseRegistrationUtil() {
    s_JcLicenseRegistrationUtil_m_jclinit_0();
}
fn jnewi_JcLicenseRegistrationUtil() -> Cpp.JV {
    return s_JcLicenseRegistrationUtil_m_jnew_0();
}
fn jdisp_JcLicenseRegistrationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseRegistrationUtil_0) { return i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseRegistrationUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLicenseRegistrationUtil)) {
    }
    return Cpp.jn();
}
fn s_JcLicenseRegistrationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseRegistrationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseRegistrationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseRegistrationUtil(), false);
    i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseRegistrationUtil_m_jinit__JcLicenseRegistrationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseRegistrationUtil_m_jm__process_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__registrationId: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__registrationConfiguration: Cpp.JV = Cpp.jn();
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcLicenseRegistrationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__commonStrings = jt1;
        jt1 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__START__LABEL);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(Cpp.jr_s("License Registration"));
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
        if (Cpp.jxp) { break; }
        jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, Cpp.jr_s("LicenseRegistrationUtil"), jt6);
        if (Cpp.jxp) { break; }
        jt1 = s_JcRegistrationConfiguration_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__registrationConfiguration = jt1;
        jt1 = jr_send(v_l__registrationConfiguration, Z_jm__setRegistrationCode_1, Cpp.jr_a1(v_l__registrationId));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__registrationConfiguration, Z_jm__write_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__abeClientInformation, Z_jm__toHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__hashtable = jt1;
        jt1 = s_JcRegistrationConfiguration_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__registrationId));
        if (Cpp.jxp) { break; }
        jt1 = s_JcSpecialMessageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(Cpp.jr_s("message"), jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcXmlRpcRemoteLicenseRegistrationClient_m_jnew_1(v_l__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__hashtable));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcPreLogUtil_m_jm__putOE_4(Cpp.jr_s("License Registration Exception"), Cpp.jr_s("LicenseRegistrationUtil"), Cpp.jr_s("License Registration"), v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


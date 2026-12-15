// Generated Code Do Not Modify

//@class JcAbeLicenseClient class
//@sel Z_jinit__JcAbeLicenseClient_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__MINSERVERS
fn jsd_JcAbeLicenseClient() {
    Cpp.jr_sinit(K_JcAbeLicenseClient, 0);
}
fn jdesc_JcAbeLicenseClient() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeLicenseClient);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeLicenseClient, "JcAbeLicenseClient", "org.allbinary.logic.system.security.licensing.client", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINSERVERS, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAbeLicenseClient_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeLicenseClient() {
    s_JcAbeLicenseClient_m_jclinit_0();
}
fn jnewi_JcAbeLicenseClient() -> Cpp.JV {
    return s_JcAbeLicenseClient_m_jnew_0();
}
fn jdisp_JcAbeLicenseClient(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeLicenseClient_0) { return i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcAbeLicenseClient_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeLicenseClient_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbeLicenseClient)) {
    }
    return Cpp.jn();
}
fn s_JcAbeLicenseClient_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeLicenseClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeLicenseClient_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeLicenseClient(), false);
    i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseClient_m_jinit__JcAbeLicenseClient_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINSERVERS, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeLicenseClient_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__xmlRpcAbeLicenseClient: Cpp.JV = Cpp.jn();
    var v_l__abeLicenseInterface: Cpp.JV = Cpp.jn();
    var v_l__licenseId: Cpp.JV = Cpp.jn();
    var v_l__servers: Cpp.JV = Cpp.jn();
    var v_l__isNewLicenseId: Cpp.JV = Cpp.jn();
    var v_l__isBetterServerList: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__initInfo: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__GET);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = s_JcXmlRpcAbeLicenseRetrievalClient_m_jnew_1(v_l__abeClientInformation);
        if (Cpp.jxp) { break; }
        v_l__xmlRpcAbeLicenseClient = jt1;
        jt1 = jr_send(v_l__xmlRpcAbeLicenseClient, Z_jm__get_1, Cpp.jr_a1(Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__abeLicenseInterface = jt1;
        jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__getLicenseId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__licenseId = jt1;
        jt1 = jr_send(v_l__abeLicenseInterface, Z_jm__getServers_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__servers = jt1;
        v_l__isNewLicenseId = Cpp.jB(false);
        v_l__isBetterServerList = Cpp.jB(false);
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(v_l__abeClientInformation, Z_jm__getLicenseId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_tb(jt2);
        if (jb1) {
            jt3 = jr_send(v_l__abeClientInformation, Z_jm__isSameId_1, Cpp.jr_a1(v_l__licenseId));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt3)));
        }
        if (jb1) {
            v_l__isNewLicenseId = Cpp.jB(true);
        }
        jt1 = jr_send(v_l__servers, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__MINSERVERS);
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { break; }
        jb2 = jb1;
        if (jb2) {
            jt3 = jr_send(v_l__abeClientInformation, Z_jm__isLargerOrDifferentServerList_1, Cpp.jr_a1(v_l__servers));
            if (Cpp.jxp) { break; }
            jb2 = Cpp.jr_tb(jt3);
        }
        if (jb2) {
            v_l__isBetterServerList = Cpp.jB(true);
        }
        if ((Cpp.jr_tb(v_l__isBetterServerList) or Cpp.jr_tb(v_l__isNewLicenseId))) {
            jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__read_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__initInfo = jt2;
            jt1 = jr_send(v_l__initInfo, Z_jm__setLicenseId_1, Cpp.jr_a1(v_l__licenseId));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__initInfo, Z_jm__setServerList_1, Cpp.jr_a1(v_l__servers));
            if (Cpp.jxp) { break; }
            jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__write_1, Cpp.jr_a1(v_l__initInfo));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__abeClientInformation, Z_jm__init_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__GET);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        return v_l__abeLicenseInterface;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


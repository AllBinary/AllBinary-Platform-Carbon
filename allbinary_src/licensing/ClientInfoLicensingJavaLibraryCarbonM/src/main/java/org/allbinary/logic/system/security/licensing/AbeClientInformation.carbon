// Generated Code Do Not Modify

//@class JcAbeClientInformation class
//@sel Z_jinit__JcAbeClientInformation_4
//@sel Z_jm__init_0
//@fld Q_f__logUtil
fn jsd_JcAbeClientInformation() {
    Cpp.jr_sinit(K_JcAbeClientInformation, 0);
}
fn jdesc_JcAbeClientInformation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeClientInformation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeClientInformation, "JcAbeClientInformation", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JcClientInformation());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbeClientInformation_4);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeClientInformation() {
    s_JcAbeClientInformation_m_jclinit_0();
}
fn jdisp_JcAbeClientInformation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeClientInformation_4) { return i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__init_0) { return i_JcAbeClientInformation_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeClientInformation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbeClientInformation)) {
        jt1 = s_JcClientInformation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAbeClientInformation_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcAbeClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeClientInformation(), false);
    i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcClientInformation_m_jinit__JcClientInformation_4(jthis, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeClientInformation_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__licenseInitInfo: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__NONE: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__setOperatingSystemInterface_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcLicenseInitInfoUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__read_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__licenseInitInfo = jt2;
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__getLicenseId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__setLicenseId_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__licenseInitInfo, Z_jm__getServerList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__setLicenseServers_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jt1 = jr_send(jthis, Z_jm__getLicenseId_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            v_l__NONE = Cpp.jr_s("No License Id");
            jt1 = jr_send(jthis, Z_jm__setLicenseId_1, Cpp.jr_a1(v_l__NONE));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__commonStrings = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Special Name: ")));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getSpecialName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { break; }
        jt7 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, jt6);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


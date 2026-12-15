// Generated Code Do Not Modify

//@class JcAbeLicenseInterfaceFactory class
//@sel Z_jinit__JcAbeLicenseInterfaceFactory_0
//@sel Z_jm__getLicenseInstance_1
//@sel Z_jm__get_1
//@sel Z_jm__isTimeToGetKey_0
//@sel Z_jm__setCheck_1
//@sel Z_jm__isCheck_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__time
//@fld Q_f__check
//@fld Q_f__checkPeriod
//@fld Q_f__abeLicenseInterface
let X_JcAbeLicenseInterfaceFactory_f_SINGLETON: i32 = 0;
fn jsd_JcAbeLicenseInterfaceFactory() {
    Cpp.jr_sinit(K_JcAbeLicenseInterfaceFactory, 1);
    Cpp.jr_sset(K_JcAbeLicenseInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcAbeLicenseInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeLicenseInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeLicenseInterfaceFactory, "JcAbeLicenseInterfaceFactory", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__time, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__check, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__checkPeriod, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__abeLicenseInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbeLicenseInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseInstance_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__isTimeToGetKey_0);
    Cpp.jr_add_sel(d, Z_jm__setCheck_1);
    Cpp.jr_add_sel(d, Z_jm__isCheck_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeLicenseInterfaceFactory() {
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcAbeLicenseInterfaceFactory() -> Cpp.JV {
    return s_JcAbeLicenseInterfaceFactory_m_jnew_0();
}
fn jdisp_JcAbeLicenseInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeLicenseInterfaceFactory_0) { return i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(jthis); }
    if (s == Z_jm__getLicenseInstance_1) { return i_JcAbeLicenseInterfaceFactory_m_jm__getLicenseInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcAbeLicenseInterfaceFactory_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTimeToGetKey_0) { return i_JcAbeLicenseInterfaceFactory_m_jm__isTimeToGetKey_0(jthis); }
    if (s == Z_jm__setCheck_1) { return i_JcAbeLicenseInterfaceFactory_m_jm__setCheck_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCheck_0) { return i_JcAbeLicenseInterfaceFactory_m_jm__isCheck_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeLicenseInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbeLicenseInterfaceFactory)) {
        jt1 = s_JcAbeLicenseInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbeLicenseInterfaceFactory, X_JcAbeLicenseInterfaceFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbeLicenseInterfaceFactory, X_JcAbeLicenseInterfaceFactory_f_SINGLETON);
    return jt1;
}
fn s_JcAbeLicenseInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeLicenseInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeLicenseInterfaceFactory(), false);
    i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterfaceFactory_m_jinit__JcAbeLicenseInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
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
    Cpp.jr_setf(jthis, Q_f__time, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__check, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__checkPeriod, Cpp.jI(36000000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeLicenseInterface, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__getLicenseInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isTimeToGetKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(v_l__abeClientInformation));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__abeLicenseInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__licenseClient: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__GET);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Getting Keys"), jthis, jt3));
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbeNoLicense_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__abeLicenseInterface, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbeLicenseClient_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__licenseClient = jt1;
        jt1 = jr_send(v_l__licenseClient, Z_jm__get_1, Cpp.jr_a1(v_l__abeClientInformation));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__abeLicenseInterface, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__abeLicenseInterface);
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Default Key: "));
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__abeLicenseInterface);
            if (Cpp.jxp) { break; }
            jt4 = s_JcAbeClientInformationData_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jt4, Q_f__KEY);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt3, Z_jm__getKey_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { break; }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_cat(jt2, jt7);
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(jt9, Q_f__GET);
            if (Cpp.jxp) { break; }
            jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__abeLicenseInterface);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcIOException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Licensing IO Error"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcLicensingException_m_jnew_1(Cpp.jr_s("License Server Connection Error"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__GET);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Licensing Failure"), jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_str(Cpp.jr_s("Unknown License Failure: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt1, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = s_JcLicensingException_m_jnew_1(jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__isTimeToGetKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__currentTime: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentTime = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__abeLicenseInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = Cpp.jr_getf(jthis, Q_f__abeLicenseInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAbeNoLicense_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt2, jt3);
    }
    jb2 = jb1;
    if (not jb2) {
        jt4 = Cpp.jr_getf(jthis, Q_f__abeLicenseInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__hasKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = (not (Cpp.jr_tb(jt5)));
    }
    jb3 = jb2;
    if (not jb3) {
        jt6 = jr_send(jthis, Z_jm__isCheck_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = Cpp.jr_tb(jt6);
    }
    jb5 = jb3;
    if (not jb5) {
        jt7 = Cpp.jr_getf(jthis, Q_f__checkPeriod);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_conv(jt7, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_op_sub_l(v_l__currentTime, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_getf(jthis, Q_f__time);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_gt(jt9, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    if (jb5) {
        Cpp.jr_setf(jthis, Q_f__abeLicenseInterface, Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__time, v_l__currentTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__setCheck_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__check: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__check, v_l__check);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeLicenseInterfaceFactory_m_jm__isCheck_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__check);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


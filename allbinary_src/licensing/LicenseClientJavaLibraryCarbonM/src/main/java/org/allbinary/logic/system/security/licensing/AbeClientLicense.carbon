// Generated Code Do Not Modify

//@class JcAbeClientLicense class
//@sel Z_jinit__JcAbeClientLicense_1
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServers_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toString_0
//@sel Z_jm__setSpecial_1
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getLicenseType_0
//@fld Q_f__hashtable
//@fld Q_f__id
//@fld Q_f__servers
//@fld Q_f__special
//@fld Q_f__licenseType
fn jsd_JcAbeClientLicense() {
    Cpp.jr_sinit(K_JcAbeClientLicense, 0);
}
fn jdesc_JcAbeClientLicense() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeClientLicense);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeClientLicense, "JcAbeClientLicense", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAbeLicenseInterface");
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__servers, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__licenseType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbeClientLicense_1);
    Cpp.jr_add_sel(d, Z_jm__hasKey_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_1);
    Cpp.jr_add_sel(d, Z_jm__getLicenseId_0);
    Cpp.jr_add_sel(d, Z_jm__getServers_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__setSpecial_1);
    Cpp.jr_add_sel(d, Z_jm__getSpecial_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeClientLicense() {
    s_JcAbeClientLicense_m_jclinit_0();
}
fn jdisp_JcAbeClientLicense(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeClientLicense_1) { return i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hasKey_0) { return i_JcAbeClientLicense_m_jm__hasKey_0(jthis); }
    if (s == Z_jm__getKey_1) { return i_JcAbeClientLicense_m_jm__getKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLicenseId_0) { return i_JcAbeClientLicense_m_jm__getLicenseId_0(jthis); }
    if (s == Z_jm__getServers_0) { return i_JcAbeClientLicense_m_jm__getServers_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcAbeClientLicense_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAbeClientLicense_m_jm__toString_0(jthis); }
    if (s == Z_jm__setSpecial_1) { return i_JcAbeClientLicense_m_jm__setSpecial_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSpecial_0) { return i_JcAbeClientLicense_m_jm__getSpecial_0(jthis); }
    if (s == Z_jm__getLicenseType_0) { return i_JcAbeClientLicense_m_jm__getLicenseType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeClientLicense_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbeClientLicense)) {
    }
    return Cpp.jn();
}
fn s_JcAbeClientLicense_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbeClientLicense_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeClientLicense_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeClientLicense(), false);
    i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(jt1, v_l__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientLicense_m_jinit__JcAbeClientLicense_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__abeClientInformationData: Cpp.JV = Cpp.jn();
    var v_l__keyValue: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__licenseTypeString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abeClientInformationData = jt1;
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyValue = jt2;
    if (not Cpp.jr_jeq(v_l__keyValue, Cpp.jn())) {
        if (Cpp.jr_isstr(v_l__keyValue)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__KEY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__keyValue));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__LICENSESERVERS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__servers, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__servers);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__SPECIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setSpecial_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__LICENSE__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__licenseTypeString = jt3;
    jt1 = s_JcLicenseTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__licenseTypeString));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__licenseType, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbeClientLicense_m_jm__hasRequiredKeys_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resultHashtable: Cpp.JV = a1;
    var v_l__abeClientInformationData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    s_JcAbeClientLicense_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abeClientInformationData = jt1;
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__LICENSESERVERS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    jb2 = jb1;
    if (jb2) {
        jt5 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__KEY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt6);
    }
    jb3 = jb2;
    if (jb3) {
        jt7 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__LICENSE__TYPE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(v_l__resultHashtable, Z_jm__containsKey_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = Cpp.jr_tb(jt8);
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAbeClientLicense_m_jm__hasKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isValid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientLicense_m_jm__getKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__keyName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbeClientLicense_m_jm__getLicenseId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientLicense_m_jm__getServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__servers);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientLicense_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__KEY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getKey_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcAbeClientLicense_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__BREAK: Cpp.JV = Cpp.jn();
    var v_l__serverVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__nextServerString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__BREAK = Cpp.jr_s("<br/>");
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("License Id: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLicenseId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__BREAK));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Is Valid: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isValid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__BREAK));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Keys: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__BREAK));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getServers_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__serverVector = jt1;
    jt1 = jr_send(v_l__serverVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__serverVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextServerString = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Server: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__nextServerString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__BREAK));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientLicense_m_jm__setSpecial_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__special: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special, v_l__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeClientLicense_m_jm__getSpecial_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientLicense_m_jm__getLicenseType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__licenseType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


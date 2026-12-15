// Generated Code Do Not Modify

//@class JcClientInformation class
//@sel Z_jinit__JcClientInformation_4
//@sel Z_jm__init_0
//@sel Z_jm__getOperatingSystemInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__getSpecialName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getLicenseServers_0
//@sel Z_jm__getLicenseServer_1
//@sel Z_jm__getNumberOfLicenseServers_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__isSameId_1
//@sel Z_jm__isLargerOrDifferentServerList_1
//@sel Z_jm__setHardSale_1
//@sel Z_jm__isHardSale_0
//@sel Z_jm__setOperatingSystemInterface_1
//@sel Z_jm__setLicenseId_1
//@sel Z_jm__setLicenseServers_1
//@sel Z_jm__toShortString_0
//@fld Q_f__operatingSystemInterface
//@fld Q_f__tsUtil
//@fld Q_f__name
//@fld Q_f__shortName
//@fld Q_f__version
//@fld Q_f__specialName
//@fld Q_f__hardSale
//@fld Q_f__licenseId
//@fld Q_f__licenseServers
fn jsd_JcClientInformation() {
    Cpp.jr_sinit(K_JcClientInformation, 0);
}
fn jdesc_JcClientInformation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcClientInformation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcClientInformation, "JcClientInformation", "org.allbinary.logic.system.security.licensing", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAbeClientInformationInterface");
    Cpp.jr_add_slot(d, Q_f__operatingSystemInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shortName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__version, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__specialName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hardSale, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__licenseId, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__licenseServers, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcClientInformation_4);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getOperatingSystemInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecialName_0);
    Cpp.jr_add_sel(d, Z_jm__getVersion_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseId_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseServers_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseServer_1);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfLicenseServers_0);
    Cpp.jr_add_sel(d, Z_jm__toHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__isSameId_1);
    Cpp.jr_add_sel(d, Z_jm__isLargerOrDifferentServerList_1);
    Cpp.jr_add_sel(d, Z_jm__setHardSale_1);
    Cpp.jr_add_sel(d, Z_jm__isHardSale_0);
    Cpp.jr_add_sel(d, Z_jm__setOperatingSystemInterface_1);
    Cpp.jr_add_sel(d, Z_jm__setLicenseId_1);
    Cpp.jr_add_sel(d, Z_jm__setLicenseServers_1);
    Cpp.jr_add_sel(d, Z_jm__toShortString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcClientInformation() {
    s_JcClientInformation_m_jclinit_0();
}
fn jdisp_JcClientInformation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcClientInformation_4) { return i_JcClientInformation_m_jinit__JcClientInformation_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__init_0) { return i_JcClientInformation_m_jm__init_0(jthis); }
    if (s == Z_jm__getOperatingSystemInterface_0) { return i_JcClientInformation_m_jm__getOperatingSystemInterface_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcClientInformation_m_jm__getName_0(jthis); }
    if (s == Z_jm__getSpecialName_0) { return i_JcClientInformation_m_jm__getSpecialName_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcClientInformation_m_jm__getVersion_0(jthis); }
    if (s == Z_jm__getLicenseId_0) { return i_JcClientInformation_m_jm__getLicenseId_0(jthis); }
    if (s == Z_jm__getLicenseServers_0) { return i_JcClientInformation_m_jm__getLicenseServers_0(jthis); }
    if (s == Z_jm__getLicenseServer_1) { return i_JcClientInformation_m_jm__getLicenseServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNumberOfLicenseServers_0) { return i_JcClientInformation_m_jm__getNumberOfLicenseServers_0(jthis); }
    if (s == Z_jm__toHashtable_0) { return i_JcClientInformation_m_jm__toHashtable_0(jthis); }
    if (s == Z_jm__isSameId_1) { return i_JcClientInformation_m_jm__isSameId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLargerOrDifferentServerList_1) { return i_JcClientInformation_m_jm__isLargerOrDifferentServerList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHardSale_1) { return i_JcClientInformation_m_jm__setHardSale_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isHardSale_0) { return i_JcClientInformation_m_jm__isHardSale_0(jthis); }
    if (s == Z_jm__setOperatingSystemInterface_1) { return i_JcClientInformation_m_jm__setOperatingSystemInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLicenseId_1) { return i_JcClientInformation_m_jm__setLicenseId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLicenseServers_1) { return i_JcClientInformation_m_jm__setLicenseServers_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toShortString_0) { return i_JcClientInformation_m_jm__toShortString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcClientInformation_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcClientInformation)) {
    }
    return Cpp.jn();
}
fn s_JcClientInformation_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcClientInformation(), false);
    i_JcClientInformation_m_jinit__JcClientInformation_4(jt1, v_l__name, v_l__version, v_l__specialName, v_l__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jinit__JcClientInformation_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__specialName: Cpp.JV = a3;
    var v_l__shortName: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNoOperatingSystem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoOperatingSystem, X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM);
    Cpp.jr_setf(jthis, Q_f__operatingSystemInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hardSale, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__licenseId, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__licenseServers, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__version, v_l__version);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__specialName, v_l__specialName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__shortName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__UNDERSCORE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(v_l__version));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shortName, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcClientInformation_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcClientInformation_m_jm__getOperatingSystemInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__operatingSystemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jm__getSpecialName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__specialName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__version);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jm__getLicenseId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__licenseId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jm__getLicenseServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__licenseServers);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jm__getLicenseServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__licenseServers);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcClientInformation_m_jm__getNumberOfLicenseServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__licenseServers);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcClientInformation_m_jm__toHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformationData: Cpp.JV = Cpp.jn();
    var v_l__genericOperatingSystem: Cpp.JV = Cpp.jn();
    var v_l__clientInfoHashtable: Cpp.JV = Cpp.jn();
    var v_l__hardwareInterface: Cpp.JV = Cpp.jn();
    var v_l__hardwareString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcAbeClientInformationData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abeClientInformationData = jt1;
    jt1 = jr_send(jthis, Z_jm__getOperatingSystemInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__genericOperatingSystem = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__clientInfoHashtable = jt2;
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__VERSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__version);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__SPECIALNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__specialName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__LICENSEID);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLicenseId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__OSNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__OSARCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__getArch_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__OSVERSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__OS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__genericOperatingSystem, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSystemHardwareFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__genericOperatingSystem));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hardwareInterface = jt2;
    jt1 = jr_send(v_l__hardwareInterface, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hardwareString = jt1;
    jt1 = Cpp.jr_getf(v_l__abeClientInformationData, Q_f__HARDWARE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__clientInfoHashtable, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__hardwareString));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__clientInfoHashtable;
}
fn i_JcClientInformation_m_jm__isSameId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__alicenseId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLicenseId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(jt2, v_l__alicenseId));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcClientInformation_m_jm__isLargerOrDifferentServerList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__currentSize: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__newServerName: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var v_l__nextOldServerName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__licenseServers);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentSize = jt3;
    jb1 = Cpp.jr_gt(v_l__size, v_l__currentSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    v_l__index = v_l__size;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__newServerName = jt2;
        v_l__index2 = v_l__currentSize;
        while (true) {
            jt1 = v_l__index2;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__licenseServers);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nextOldServerName = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__newServerName, v_l__nextOldServerName));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                return Cpp.jB(true);
            }
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcClientInformation_m_jm__setHardSale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardSale: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__hardSale, v_l__hardSale);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcClientInformation_m_jm__isHardSale_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hardSale);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClientInformation_m_jm__setOperatingSystemInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__operatingSystemInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__operatingSystemInterface, v_l__operatingSystemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcClientInformation_m_jm__setLicenseId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__licenseId: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__licenseId, v_l__licenseId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcClientInformation_m_jm__setLicenseServers_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__licenseServers: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__licenseServers, v_l__licenseServers);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcClientInformation_m_jm__toShortString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


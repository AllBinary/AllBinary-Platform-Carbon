// Generated Code Do Not Modify

//@class JcAbeClientInformationInterface interface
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
//@sel Z_jm__isHardSale_0
//@sel Z_jm__toShortString_0
fn jsd_JcAbeClientInformationInterface() {
    Cpp.jr_sinit(K_JcAbeClientInformationInterface, 0);
}
fn jdesc_JcAbeClientInformationInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeClientInformationInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeClientInformationInterface, "JcAbeClientInformationInterface", "org.allbinary.logic.system.security.licensing", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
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
    Cpp.jr_add_sel(d, Z_jm__isHardSale_0);
    Cpp.jr_add_sel(d, Z_jm__toShortString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeClientInformationInterface() {
    s_JcAbeClientInformationInterface_m_jclinit_0();
}
fn jdisp_JcAbeClientInformationInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_0) { return i_JcAbeClientInformationInterface_m_jm__init_0(jthis); }
    if (s == Z_jm__getOperatingSystemInterface_0) { return i_JcAbeClientInformationInterface_m_jm__getOperatingSystemInterface_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcAbeClientInformationInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getSpecialName_0) { return i_JcAbeClientInformationInterface_m_jm__getSpecialName_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcAbeClientInformationInterface_m_jm__getVersion_0(jthis); }
    if (s == Z_jm__getLicenseId_0) { return i_JcAbeClientInformationInterface_m_jm__getLicenseId_0(jthis); }
    if (s == Z_jm__getLicenseServers_0) { return i_JcAbeClientInformationInterface_m_jm__getLicenseServers_0(jthis); }
    if (s == Z_jm__getLicenseServer_1) { return i_JcAbeClientInformationInterface_m_jm__getLicenseServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNumberOfLicenseServers_0) { return i_JcAbeClientInformationInterface_m_jm__getNumberOfLicenseServers_0(jthis); }
    if (s == Z_jm__toHashtable_0) { return i_JcAbeClientInformationInterface_m_jm__toHashtable_0(jthis); }
    if (s == Z_jm__isSameId_1) { return i_JcAbeClientInformationInterface_m_jm__isSameId_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isLargerOrDifferentServerList_1) { return i_JcAbeClientInformationInterface_m_jm__isLargerOrDifferentServerList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isHardSale_0) { return i_JcAbeClientInformationInterface_m_jm__isHardSale_0(jthis); }
    if (s == Z_jm__toShortString_0) { return i_JcAbeClientInformationInterface_m_jm__toShortString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeClientInformationInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbeClientInformationInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAbeClientInformationInterface_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getOperatingSystemInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getOperatingSystemInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getSpecialName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getSpecialName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getVersion");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getLicenseId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getLicenseId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getLicenseServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getLicenseServers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getLicenseServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getLicenseServer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__getNumberOfLicenseServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.getNumberOfLicenseServers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__toHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.toHashtable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__isSameId_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__alicenseId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.isSameId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__isLargerOrDifferentServerList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.isLargerOrDifferentServerList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__isHardSale_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.isHardSale");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClientInformationInterface_m_jm__toShortString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeClientInformationInterface.toShortString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


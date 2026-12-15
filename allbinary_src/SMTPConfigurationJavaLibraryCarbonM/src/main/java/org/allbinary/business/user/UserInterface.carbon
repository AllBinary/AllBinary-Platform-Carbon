// Generated Code Do Not Modify

//@class JcUserInterface interface
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPrefixName_1
//@sel Z_jm__setFirstName_1
//@sel Z_jm__setLastName_1
//@sel Z_jm__setMiddleName_1
//@sel Z_jm__setSuffixName_1
//@sel Z_jm__setCompany_1
//@sel Z_jm__setPositionAtCompany_1
//@sel Z_jm__setMainEmail_1
//@sel Z_jm__setSecondaryEmail_1
//@sel Z_jm__setHomePhone_1
//@sel Z_jm__setCellPhone_1
//@sel Z_jm__setWorkPhone_1
//@sel Z_jm__setOtherContact_1
//@sel Z_jm__setElectronicContact_1
//@sel Z_jm__setFax_1
//@sel Z_jm__setRole_1
//@sel Z_jm__setEncryption_1
//@sel Z_jm__setSecret_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setPermissions_1
//@sel Z_jm__enable_0
//@sel Z_jm__setEnable_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPrefixName_0
//@sel Z_jm__getFirstName_0
//@sel Z_jm__getLastName_0
//@sel Z_jm__getMiddleName_0
//@sel Z_jm__getSuffixName_0
//@sel Z_jm__getCompany_0
//@sel Z_jm__getPositionAtCompany_0
//@sel Z_jm__getMainEmail_0
//@sel Z_jm__getSecondaryEmail_0
//@sel Z_jm__getHomePhone_0
//@sel Z_jm__getCellPhone_0
//@sel Z_jm__getWorkPhone_0
//@sel Z_jm__getOtherContact_0
//@sel Z_jm__getElectronicContact_0
//@sel Z_jm__getFax_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getSecret_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__setUserConfigurationInterface_1
//@sel Z_jm__toPasswordHashMap_0
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
fn jsd_JcUserInterface() {
    Cpp.jr_sinit(K_JcUserInterface, 0);
}
fn jdesc_JcUserInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserInterface, "JcUserInterface", "org.allbinary.business.user", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_interface_name(d, "JcValidationInterface");
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setPrefixName_1);
    Cpp.jr_add_sel(d, Z_jm__setFirstName_1);
    Cpp.jr_add_sel(d, Z_jm__setLastName_1);
    Cpp.jr_add_sel(d, Z_jm__setMiddleName_1);
    Cpp.jr_add_sel(d, Z_jm__setSuffixName_1);
    Cpp.jr_add_sel(d, Z_jm__setCompany_1);
    Cpp.jr_add_sel(d, Z_jm__setPositionAtCompany_1);
    Cpp.jr_add_sel(d, Z_jm__setMainEmail_1);
    Cpp.jr_add_sel(d, Z_jm__setSecondaryEmail_1);
    Cpp.jr_add_sel(d, Z_jm__setHomePhone_1);
    Cpp.jr_add_sel(d, Z_jm__setCellPhone_1);
    Cpp.jr_add_sel(d, Z_jm__setWorkPhone_1);
    Cpp.jr_add_sel(d, Z_jm__setOtherContact_1);
    Cpp.jr_add_sel(d, Z_jm__setElectronicContact_1);
    Cpp.jr_add_sel(d, Z_jm__setFax_1);
    Cpp.jr_add_sel(d, Z_jm__setRole_1);
    Cpp.jr_add_sel(d, Z_jm__setEncryption_1);
    Cpp.jr_add_sel(d, Z_jm__setSecret_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setPermissions_1);
    Cpp.jr_add_sel(d, Z_jm__enable_0);
    Cpp.jr_add_sel(d, Z_jm__setEnable_1);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPrefixName_0);
    Cpp.jr_add_sel(d, Z_jm__getFirstName_0);
    Cpp.jr_add_sel(d, Z_jm__getLastName_0);
    Cpp.jr_add_sel(d, Z_jm__getMiddleName_0);
    Cpp.jr_add_sel(d, Z_jm__getSuffixName_0);
    Cpp.jr_add_sel(d, Z_jm__getCompany_0);
    Cpp.jr_add_sel(d, Z_jm__getPositionAtCompany_0);
    Cpp.jr_add_sel(d, Z_jm__getMainEmail_0);
    Cpp.jr_add_sel(d, Z_jm__getSecondaryEmail_0);
    Cpp.jr_add_sel(d, Z_jm__getHomePhone_0);
    Cpp.jr_add_sel(d, Z_jm__getCellPhone_0);
    Cpp.jr_add_sel(d, Z_jm__getWorkPhone_0);
    Cpp.jr_add_sel(d, Z_jm__getOtherContact_0);
    Cpp.jr_add_sel(d, Z_jm__getElectronicContact_0);
    Cpp.jr_add_sel(d, Z_jm__getFax_0);
    Cpp.jr_add_sel(d, Z_jm__getRole_0);
    Cpp.jr_add_sel(d, Z_jm__getEncryption_0);
    Cpp.jr_add_sel(d, Z_jm__getSecret_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getPermissions_0);
    Cpp.jr_add_sel(d, Z_jm__getUserConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setUserConfigurationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__toPasswordHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__validateSession_1);
    Cpp.jr_add_sel(d, Z_jm__updateSession_1);
    Cpp.jr_add_sel(d, Z_jm__isSessionValid_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserInterface() {
    s_JcUserInterface_m_jclinit_0();
}
fn jdisp_JcUserInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setUserName_1) { return i_JcUserInterface_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPrefixName_1) { return i_JcUserInterface_m_jm__setPrefixName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFirstName_1) { return i_JcUserInterface_m_jm__setFirstName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastName_1) { return i_JcUserInterface_m_jm__setLastName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMiddleName_1) { return i_JcUserInterface_m_jm__setMiddleName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSuffixName_1) { return i_JcUserInterface_m_jm__setSuffixName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCompany_1) { return i_JcUserInterface_m_jm__setCompany_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPositionAtCompany_1) { return i_JcUserInterface_m_jm__setPositionAtCompany_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMainEmail_1) { return i_JcUserInterface_m_jm__setMainEmail_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSecondaryEmail_1) { return i_JcUserInterface_m_jm__setSecondaryEmail_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHomePhone_1) { return i_JcUserInterface_m_jm__setHomePhone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCellPhone_1) { return i_JcUserInterface_m_jm__setCellPhone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setWorkPhone_1) { return i_JcUserInterface_m_jm__setWorkPhone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOtherContact_1) { return i_JcUserInterface_m_jm__setOtherContact_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setElectronicContact_1) { return i_JcUserInterface_m_jm__setElectronicContact_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFax_1) { return i_JcUserInterface_m_jm__setFax_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRole_1) { return i_JcUserInterface_m_jm__setRole_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setEncryption_1) { return i_JcUserInterface_m_jm__setEncryption_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSecret_1) { return i_JcUserInterface_m_jm__setSecret_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcUserInterface_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPermissions_1) { return i_JcUserInterface_m_jm__setPermissions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__enable_0) { return i_JcUserInterface_m_jm__enable_0(jthis); }
    if (s == Z_jm__setEnable_1) { return i_JcUserInterface_m_jm__setEnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserName_0) { return i_JcUserInterface_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPrefixName_0) { return i_JcUserInterface_m_jm__getPrefixName_0(jthis); }
    if (s == Z_jm__getFirstName_0) { return i_JcUserInterface_m_jm__getFirstName_0(jthis); }
    if (s == Z_jm__getLastName_0) { return i_JcUserInterface_m_jm__getLastName_0(jthis); }
    if (s == Z_jm__getMiddleName_0) { return i_JcUserInterface_m_jm__getMiddleName_0(jthis); }
    if (s == Z_jm__getSuffixName_0) { return i_JcUserInterface_m_jm__getSuffixName_0(jthis); }
    if (s == Z_jm__getCompany_0) { return i_JcUserInterface_m_jm__getCompany_0(jthis); }
    if (s == Z_jm__getPositionAtCompany_0) { return i_JcUserInterface_m_jm__getPositionAtCompany_0(jthis); }
    if (s == Z_jm__getMainEmail_0) { return i_JcUserInterface_m_jm__getMainEmail_0(jthis); }
    if (s == Z_jm__getSecondaryEmail_0) { return i_JcUserInterface_m_jm__getSecondaryEmail_0(jthis); }
    if (s == Z_jm__getHomePhone_0) { return i_JcUserInterface_m_jm__getHomePhone_0(jthis); }
    if (s == Z_jm__getCellPhone_0) { return i_JcUserInterface_m_jm__getCellPhone_0(jthis); }
    if (s == Z_jm__getWorkPhone_0) { return i_JcUserInterface_m_jm__getWorkPhone_0(jthis); }
    if (s == Z_jm__getOtherContact_0) { return i_JcUserInterface_m_jm__getOtherContact_0(jthis); }
    if (s == Z_jm__getElectronicContact_0) { return i_JcUserInterface_m_jm__getElectronicContact_0(jthis); }
    if (s == Z_jm__getFax_0) { return i_JcUserInterface_m_jm__getFax_0(jthis); }
    if (s == Z_jm__getRole_0) { return i_JcUserInterface_m_jm__getRole_0(jthis); }
    if (s == Z_jm__getEncryption_0) { return i_JcUserInterface_m_jm__getEncryption_0(jthis); }
    if (s == Z_jm__getSecret_0) { return i_JcUserInterface_m_jm__getSecret_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcUserInterface_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__getPermissions_0) { return i_JcUserInterface_m_jm__getPermissions_0(jthis); }
    if (s == Z_jm__getUserConfigurationInterface_0) { return i_JcUserInterface_m_jm__getUserConfigurationInterface_0(jthis); }
    if (s == Z_jm__setUserConfigurationInterface_1) { return i_JcUserInterface_m_jm__setUserConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toPasswordHashMap_0) { return i_JcUserInterface_m_jm__toPasswordHashMap_0(jthis); }
    if (s == Z_jm__validateSession_1) { return i_JcUserInterface_m_jm__validateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSession_1) { return i_JcUserInterface_m_jm__updateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSessionValid_0) { return i_JcUserInterface_m_jm__isSessionValid_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUserInterface_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setPrefixName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setPrefixName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setFirstName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setFirstName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setLastName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setLastName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setMiddleName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setMiddleName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setSuffixName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setSuffixName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setCompany_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setCompany");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setPositionAtCompany_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setPositionAtCompany");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setMainEmail_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setMainEmail");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setSecondaryEmail_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setSecondaryEmail");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setHomePhone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setHomePhone");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setCellPhone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setCellPhone");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setWorkPhone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setWorkPhone");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setOtherContact_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setOtherContact");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setElectronicContact_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setElectronicContact");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setFax_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setFax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aRole: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setRole");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setEncryption_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setEncryption");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setSecret_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setSecret");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setPermissions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setPermissions");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__enable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.enable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setEnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setEnable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getPrefixName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getPrefixName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getFirstName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getFirstName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getLastName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getLastName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getMiddleName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getMiddleName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getSuffixName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getSuffixName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getCompany_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getCompany");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getPositionAtCompany_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getPositionAtCompany");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getMainEmail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getMainEmail");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getSecondaryEmail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getSecondaryEmail");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getHomePhone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getHomePhone");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getCellPhone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getCellPhone");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getWorkPhone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getWorkPhone");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getOtherContact_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getOtherContact");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getElectronicContact_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getElectronicContact");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getFax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getFax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getRole");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getEncryption_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getEncryption");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getSecret_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getSecret");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getPermissions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getPermissions");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__getUserConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.getUserConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__setUserConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.setUserConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__toPasswordHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.toPasswordHashMap");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__validateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.validateSession");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__updateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.updateSession");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserInterface_m_jm__isSessionValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUserInterface.isSessionValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


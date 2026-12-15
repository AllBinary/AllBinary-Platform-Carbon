// Generated Code Do Not Modify

//@class JcUser class
//@sel Z_jinit__JcUser_0
//@sel Z_jinit__JcUser_1
//@sel Z_jinit__JcUser____1_1
//@sel Z_jinit__JcUser____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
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
//@sel Z_jm__setPermissions_1
//@sel Z_jm__setEncryption_1
//@sel Z_jm__setSecret_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__enable_0
//@sel Z_jm__disable_0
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
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getSecret_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toPasswordHashMap_0
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
//@sel Z_jm__isSessionValid_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getUserConfigurationInterface_0
//@sel Z_jm__setUserConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__userName
//@fld Q_f__prefixName
//@fld Q_f__firstName
//@fld Q_f__lastName
//@fld Q_f__middleName
//@fld Q_f__suffixName
//@fld Q_f__company
//@fld Q_f__positionAtCompany
//@fld Q_f__mainEmail
//@fld Q_f__secondaryEmail
//@fld Q_f__homePhone
//@fld Q_f__cellPhone
//@fld Q_f__workPhone
//@fld Q_f__otherContact
//@fld Q_f__electronicDevice
//@fld Q_f__fax
//@fld Q_f__role
//@fld Q_f__encryption
//@fld Q_f__secret
//@fld Q_f__password
//@fld Q_f__enable
//@fld Q_f__permissions
//@fld Q_f__userConfigurationInterface
fn jsd_JcUser() {
    Cpp.jr_sinit(K_JcUser, 0);
}
fn jdesc_JcUser() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUser);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUser, "JcUser", "org.allbinary.business.user.modules", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__prefixName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__firstName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__middleName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__suffixName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__company, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__positionAtCompany, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mainEmail, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__secondaryEmail, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__homePhone, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cellPhone, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__workPhone, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__otherContact, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__electronicDevice, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fax, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__role, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__encryption, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__secret, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__password, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__enable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__permissions, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userConfigurationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUser_0);
    Cpp.jr_add_sel(d, Z_jinit__JcUser_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUser____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcUser____2_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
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
    Cpp.jr_add_sel(d, Z_jm__setPermissions_1);
    Cpp.jr_add_sel(d, Z_jm__setEncryption_1);
    Cpp.jr_add_sel(d, Z_jm__setSecret_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__enable_0);
    Cpp.jr_add_sel(d, Z_jm__disable_0);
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
    Cpp.jr_add_sel(d, Z_jm__getPermissions_0);
    Cpp.jr_add_sel(d, Z_jm__getEncryption_0);
    Cpp.jr_add_sel(d, Z_jm__getSecret_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toPasswordHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__validateSession_1);
    Cpp.jr_add_sel(d, Z_jm__updateSession_1);
    Cpp.jr_add_sel(d, Z_jm__isSessionValid_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoDoc_0);
    Cpp.jr_add_sel(d, Z_jm__toValidationInfoNode_1);
    Cpp.jr_add_sel(d, Z_jm__getUserConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setUserConfigurationInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUser() {
    s_JcUser_m_jclinit_0();
}
fn jnewi_JcUser() -> Cpp.JV {
    return s_JcUser_m_jnew_0();
}
fn jdisp_JcUser(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUser_0) { return i_JcUser_m_jinit__JcUser_0(jthis); }
    if (s == Z_jinit__JcUser_1) { return i_JcUser_m_jinit__JcUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUser____1_1) { return i_JcUser_m_jinit__JcUser____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcUser____2_1) { return i_JcUser_m_jinit__JcUser____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_1) { return i_JcUser_m_jm__getFormData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcUser_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcUser_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__setUserName_1) { return i_JcUser_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPrefixName_1) { return i_JcUser_m_jm__setPrefixName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFirstName_1) { return i_JcUser_m_jm__setFirstName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastName_1) { return i_JcUser_m_jm__setLastName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMiddleName_1) { return i_JcUser_m_jm__setMiddleName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSuffixName_1) { return i_JcUser_m_jm__setSuffixName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCompany_1) { return i_JcUser_m_jm__setCompany_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPositionAtCompany_1) { return i_JcUser_m_jm__setPositionAtCompany_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMainEmail_1) { return i_JcUser_m_jm__setMainEmail_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSecondaryEmail_1) { return i_JcUser_m_jm__setSecondaryEmail_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHomePhone_1) { return i_JcUser_m_jm__setHomePhone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCellPhone_1) { return i_JcUser_m_jm__setCellPhone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setWorkPhone_1) { return i_JcUser_m_jm__setWorkPhone_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOtherContact_1) { return i_JcUser_m_jm__setOtherContact_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setElectronicContact_1) { return i_JcUser_m_jm__setElectronicContact_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFax_1) { return i_JcUser_m_jm__setFax_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRole_1) { return i_JcUser_m_jm__setRole_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPermissions_1) { return i_JcUser_m_jm__setPermissions_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setEncryption_1) { return i_JcUser_m_jm__setEncryption_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSecret_1) { return i_JcUser_m_jm__setSecret_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcUser_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__enable_0) { return i_JcUser_m_jm__enable_0(jthis); }
    if (s == Z_jm__disable_0) { return i_JcUser_m_jm__disable_0(jthis); }
    if (s == Z_jm__setEnable_1) { return i_JcUser_m_jm__setEnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserName_0) { return i_JcUser_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPrefixName_0) { return i_JcUser_m_jm__getPrefixName_0(jthis); }
    if (s == Z_jm__getFirstName_0) { return i_JcUser_m_jm__getFirstName_0(jthis); }
    if (s == Z_jm__getLastName_0) { return i_JcUser_m_jm__getLastName_0(jthis); }
    if (s == Z_jm__getMiddleName_0) { return i_JcUser_m_jm__getMiddleName_0(jthis); }
    if (s == Z_jm__getSuffixName_0) { return i_JcUser_m_jm__getSuffixName_0(jthis); }
    if (s == Z_jm__getCompany_0) { return i_JcUser_m_jm__getCompany_0(jthis); }
    if (s == Z_jm__getPositionAtCompany_0) { return i_JcUser_m_jm__getPositionAtCompany_0(jthis); }
    if (s == Z_jm__getMainEmail_0) { return i_JcUser_m_jm__getMainEmail_0(jthis); }
    if (s == Z_jm__getSecondaryEmail_0) { return i_JcUser_m_jm__getSecondaryEmail_0(jthis); }
    if (s == Z_jm__getHomePhone_0) { return i_JcUser_m_jm__getHomePhone_0(jthis); }
    if (s == Z_jm__getCellPhone_0) { return i_JcUser_m_jm__getCellPhone_0(jthis); }
    if (s == Z_jm__getWorkPhone_0) { return i_JcUser_m_jm__getWorkPhone_0(jthis); }
    if (s == Z_jm__getOtherContact_0) { return i_JcUser_m_jm__getOtherContact_0(jthis); }
    if (s == Z_jm__getElectronicContact_0) { return i_JcUser_m_jm__getElectronicContact_0(jthis); }
    if (s == Z_jm__getFax_0) { return i_JcUser_m_jm__getFax_0(jthis); }
    if (s == Z_jm__getRole_0) { return i_JcUser_m_jm__getRole_0(jthis); }
    if (s == Z_jm__getPermissions_0) { return i_JcUser_m_jm__getPermissions_0(jthis); }
    if (s == Z_jm__getEncryption_0) { return i_JcUser_m_jm__getEncryption_0(jthis); }
    if (s == Z_jm__getSecret_0) { return i_JcUser_m_jm__getSecret_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcUser_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcUser_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcUser_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toPasswordHashMap_0) { return i_JcUser_m_jm__toPasswordHashMap_0(jthis); }
    if (s == Z_jm__validateSession_1) { return i_JcUser_m_jm__validateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSession_1) { return i_JcUser_m_jm__updateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSessionValid_0) { return i_JcUser_m_jm__isSessionValid_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcUser_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toValidationInfoDoc_0) { return i_JcUser_m_jm__toValidationInfoDoc_0(jthis); }
    if (s == Z_jm__toValidationInfoNode_1) { return i_JcUser_m_jm__toValidationInfoNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUserConfigurationInterface_0) { return i_JcUser_m_jm__getUserConfigurationInterface_0(jthis); }
    if (s == Z_jm__setUserConfigurationInterface_1) { return i_JcUser_m_jm__setUserConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUser_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUser)) {
    }
    return Cpp.jn();
}
fn s_JcUser_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUser(), false);
    i_JcUser_m_jinit__JcUser_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jinit__JcUser_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userConfigurationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPassword_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__password, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUser_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUser(), false);
    i_JcUser_m_jinit__JcUser_1(jt1, v_l__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jinit__JcUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcUser____1_1), Cpp.jr_sel(Z_jinit__JcUser____2_1)), "jinit_JcUser__1|jinit_JcUser__2", "L:JcHttpServletRequest|L:JcHashMap", Cpp.jr_a1(v_l__request));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jinit__JcUser____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRequestParams_m_jnew_1(v_l__request);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getFormData_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userConfigurationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jinit__JcUser____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_1, Cpp.jr_a1(v_l__userHashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userConfigurationInterface, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__getFormData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__passwordString: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__encryption: Cpp.JV = Cpp.jn();
    var v_l__secret: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcUserName_m_jnew_1(v_l__userHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__passwordString = jt3;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (jb1) {
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__passwordString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jss_JcWeblisketSessionData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEUSERNAME);
        jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__userName, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcWeblisketSessionData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcWeblisketSessionData, X_JcWeblisketSessionData_f_REMOVABLEPASSWORD);
        jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__passwordString = jt3;
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__encryption = jt4;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SECRET);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__secret = jt3;
    jt1 = s_JcPassword_m_jnew_1(v_l__passwordString);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__password, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PREFIXNAME);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__prefixName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_FIRSTNAME);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__firstName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_LASTNAME);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MIDDLENAME);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__middleName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SUFFIXNAME);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__suffixName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_COMPANY);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__company, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_POSITIONATCOMPANY);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__positionAtCompany, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAINEMAIL);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mainEmail, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SECONDARYEMAIL);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__secondaryEmail, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_HOMEPHONE);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__homePhone, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_CELLPHONE);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cellPhone, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_WORKPHONE);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__workPhone, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_OTHERCONTACT);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__otherContact, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_ELECTRONICDEVICE);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__electronicDevice, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_FAX);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fax, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserRoleData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserRoleData, X_JcUserRoleData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jm__getRole_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__role, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PERMISSIONS);
    jt2 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__permissions, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__permissions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt2)));
    if (jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__permissions);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__compareTo_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt6, Cpp.jI(0));
    }
    if (jb1) {
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__permissions, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__permissions);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jn())) {
            Cpp.jr_setf(jthis, Q_f__permissions, Cpp.jr_s("No Permissions"));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__userHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enable, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__valid = Cpp.jB(true);
        jt1 = s_JcUserName_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isValid_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt4)))) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__password);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isValid_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt3)))) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__firstName);
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, Cpp.jI(1), jt2));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt3)))) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastName);
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, Cpp.jI(1), jt2));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt3)))) {
            v_l__valid = Cpp.jB(false);
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__mainEmail);
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, Cpp.jI(1), jt2));
        if (Cpp.jxp) { break; }
        jb1 = (not (Cpp.jr_tb(jt3)));
        if (not jb1) {
            jt4 = Cpp.jr_getf(jthis, Q_f__mainEmail);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s("@")));
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt5, jt6);
        }
        if (jb1) {
            v_l__valid = Cpp.jB(false);
        }
        return v_l__valid;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__VALIDATIONERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate form"), jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { break; }
        jt2 = s_JcUserName_m_jm__getValidationInfo_1(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__password);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getValidationInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__firstName);
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, Cpp.jI(1), jt2));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt3)))) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid First Name.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastName);
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, Cpp.jI(1), jt2));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt3)))) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid Last Name.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__mainEmail);
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
        jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, Cpp.jr_a3(jt1, Cpp.jI(1), jt2));
        if (Cpp.jxp) { break; }
        jb1 = (not (Cpp.jr_tb(jt3)));
        if (not jb1) {
            jt4 = Cpp.jr_getf(jthis, Q_f__mainEmail);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt4, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s("@")));
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt5, jt6);
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Please enter a valid email address.<br />")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to generate validation error info"), jthis, Cpp.jr_s("validationInfo()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jr_s("Error Validating Form");
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setPrefixName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__prefixName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setFirstName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__firstName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setLastName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__lastName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setMiddleName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__middleName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setSuffixName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__suffixName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setCompany_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__company, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setPositionAtCompany_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__positionAtCompany, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setMainEmail_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mainEmail, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setSecondaryEmail_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__secondaryEmail, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setHomePhone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__homePhone, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setCellPhone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__cellPhone, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setWorkPhone_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__workPhone, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setOtherContact_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__otherContact, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setElectronicContact_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__electronicDevice, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setFax_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__fax, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setRole_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__role: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__role, v_l__role);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setPermissions_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__permissions, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setEncryption_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__encryption, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setSecret_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__secret, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__set_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__enable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setEnable_1, Cpp.jr_a1(Cpp.jr_s("Yes")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__disable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setEnable_1, Cpp.jr_a1(Cpp.jr_s("No")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__setEnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enable: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__enable, v_l__enable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getPrefixName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__prefixName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getFirstName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__firstName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getLastName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getMiddleName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__middleName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getSuffixName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__suffixName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getCompany_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__company);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getPositionAtCompany_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__positionAtCompany);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getMainEmail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mainEmail);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getSecondaryEmail_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__secondaryEmail);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getHomePhone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__homePhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getCellPhone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getWorkPhone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__workPhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getOtherContact_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__otherContact);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getElectronicContact_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__electronicDevice);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getFax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__fax);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getRole_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__role);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getPermissions_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__permissions);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getEncryption_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__encryption);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getSecret_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__secret);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcUser_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__userConfigurationDomDocumentMapping: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__prefixName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__firstName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__middleName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__suffixName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__company);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__positionAtCompany);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mainEmail);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__secondaryEmail);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__homePhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__cellPhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workPhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__otherContact);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__electronicDevice);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__fax);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUserConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserConfigurationDomDocumentMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userConfigurationDomDocumentMapping = jt2;
    jt1 = jr_send(v_l__userConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__permissions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__secret);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toVector_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__addAllList_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__enable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_newString_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt3;
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__values, Z_jm__add_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}
fn i_JcUser_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__userConfigurationDomDocumentMapping: Cpp.JV = Cpp.jn();
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt2;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PREFIXNAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__prefixName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_FIRSTNAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__firstName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_LASTNAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__lastName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MIDDLENAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__middleName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SUFFIXNAME);
    jt2 = Cpp.jr_getf(jthis, Q_f__suffixName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_COMPANY);
    jt2 = Cpp.jr_getf(jthis, Q_f__company);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_POSITIONATCOMPANY);
    jt2 = Cpp.jr_getf(jthis, Q_f__positionAtCompany);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAINEMAIL);
    jt2 = Cpp.jr_getf(jthis, Q_f__mainEmail);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SECONDARYEMAIL);
    jt2 = Cpp.jr_getf(jthis, Q_f__secondaryEmail);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_HOMEPHONE);
    jt2 = Cpp.jr_getf(jthis, Q_f__homePhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_CELLPHONE);
    jt2 = Cpp.jr_getf(jthis, Q_f__cellPhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_WORKPHONE);
    jt2 = Cpp.jr_getf(jthis, Q_f__workPhone);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_OTHERCONTACT);
    jt2 = Cpp.jr_getf(jthis, Q_f__otherContact);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_ELECTRONICDEVICE);
    jt2 = Cpp.jr_getf(jthis, Q_f__electronicDevice);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_FAX);
    jt2 = Cpp.jr_getf(jthis, Q_f__fax);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jss_JcUserRoleData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcUserRoleData, X_JcUserRoleData_f_NAME);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getRole_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getUserConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcUserConfigurationDomDocumentMapping_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__userConfigurationDomDocumentMapping = jt2;
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_CONFIGURATION);
    jt2 = jr_send(v_l__userConfigurationDomDocumentMapping, Z_jm__toDomDocumentString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PERMISSIONS);
    jt2 = Cpp.jr_getf(jthis, Q_f__permissions);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__secret);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toHashMap_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__putAll_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__enable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCalendar_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__calendar = jt1;
    jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_newString_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__time = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}
fn i_JcUser_m_jm__toPasswordHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__secret);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toHashMap_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcUser_m_jm__validateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__weblisketSession, Z_jm__setAuthenticated_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getRole_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setRole_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getUserName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setUserName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUser_m_jm__updateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcUser_m_jm__isSessionValid_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcUser_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__toValidationInfoDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcUser_m_jm__toValidationInfoNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcUser_m_jm__getUserConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUser_m_jm__setUserConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userConfigurationInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userConfigurationInterface, v_l__userConfigurationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


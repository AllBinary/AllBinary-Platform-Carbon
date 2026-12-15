// Generated Code Do Not Modify

//@class JcStoreFrontInterface interface
//@sel Z_jm__isNameValid_0
//@sel Z_jm__isValid_0
//@sel Z_jm__nameValidationInfo_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getCurrentHostName_0
//@sel Z_jm__getCurrentHostNamePath_0
//@sel Z_jm__getCurrentHomeHostName_0
//@sel Z_jm__getCurrentHomeHostNamePath_0
//@sel Z_jm__getName_0
//@sel Z_jm__getBasketName_0
//@sel Z_jm__getHomeHostName_0
//@sel Z_jm__getHomeHostNamePath_0
//@sel Z_jm__getHostName_0
//@sel Z_jm__getHostNamePath_0
//@sel Z_jm__getTestHomeHostName_0
//@sel Z_jm__getTestHomeHostNamePath_0
//@sel Z_jm__getTestHostName_0
//@sel Z_jm__getTestHostNamePath_0
//@sel Z_jm__getStaticPath_0
//@sel Z_jm__getCategoryPath_0
//@sel Z_jm__getSubStores_0
//@sel Z_jm__getTagLocation_0
//@sel Z_jm__getPackageLocation_0
//@sel Z_jm__getInventoryControl_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
//@sel Z_jm__getFtp_0
//@sel Z_jm__getFtpPath_0
//@sel Z_jm__getFtpUserName_0
//@sel Z_jm__getFtpPassword_0
//@sel Z_jm__getTestFtp_0
//@sel Z_jm__getTestFtpPath_0
//@sel Z_jm__getTestFtpUserName_0
//@sel Z_jm__getTestFtpPassword_0
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__setName_1
//@sel Z_jm__setBasketName_1
//@sel Z_jm__setHomeHostName_1
//@sel Z_jm__setHomeHostNamePath_1
//@sel Z_jm__setHostName_1
//@sel Z_jm__setHostNamePath_1
//@sel Z_jm__setTestHomeHostName_1
//@sel Z_jm__setTestHomeHostNamePath_1
//@sel Z_jm__setTestHostName_1
//@sel Z_jm__setTestHostNamePath_1
//@sel Z_jm__setImagePath_1
//@sel Z_jm__setStaticPath_1
//@sel Z_jm__setCategoryPath_1
//@sel Z_jm__setPackageLocation_1
//@sel Z_jm__setInventoryControl_1
//@sel Z_jm__setFtp_1
//@sel Z_jm__setFtpPath_1
//@sel Z_jm__setFtpUserName_1
//@sel Z_jm__setFtpPassword_1
//@sel Z_jm__setTestFtp_1
//@sel Z_jm__setTestFtpPath_1
//@sel Z_jm__setTestFtpUserName_1
//@sel Z_jm__setTestFtpPassword_1
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__install_2
fn jsd_JcStoreFrontInterface() {
    Cpp.jr_sinit(K_JcStoreFrontInterface, 0);
}
fn jdesc_JcStoreFrontInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontInterface, "JcStoreFrontInterface", "org.allbinary.business.context.modules.storefront", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__isNameValid_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__nameValidationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHtmlPath_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHomeHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHomeHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getBasketName_0);
    Cpp.jr_add_sel(d, Z_jm__getHomeHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getHomeHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHomeHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHomeHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getStaticPath_0);
    Cpp.jr_add_sel(d, Z_jm__getCategoryPath_0);
    Cpp.jr_add_sel(d, Z_jm__getSubStores_0);
    Cpp.jr_add_sel(d, Z_jm__getTagLocation_0);
    Cpp.jr_add_sel(d, Z_jm__getPackageLocation_0);
    Cpp.jr_add_sel(d, Z_jm__getInventoryControl_0);
    Cpp.jr_add_sel(d, Z_jm__getContextConfigurationInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setContextConfigurationInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getFtp_0);
    Cpp.jr_add_sel(d, Z_jm__getFtpPath_0);
    Cpp.jr_add_sel(d, Z_jm__getFtpUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getFtpPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtp_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtpPath_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtpUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtpPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeCreated_0);
    Cpp.jr_add_sel(d, Z_jm__getLastModified_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setBasketName_1);
    Cpp.jr_add_sel(d, Z_jm__setHomeHostName_1);
    Cpp.jr_add_sel(d, Z_jm__setHomeHostNamePath_1);
    Cpp.jr_add_sel(d, Z_jm__setHostName_1);
    Cpp.jr_add_sel(d, Z_jm__setHostNamePath_1);
    Cpp.jr_add_sel(d, Z_jm__setTestHomeHostName_1);
    Cpp.jr_add_sel(d, Z_jm__setTestHomeHostNamePath_1);
    Cpp.jr_add_sel(d, Z_jm__setTestHostName_1);
    Cpp.jr_add_sel(d, Z_jm__setTestHostNamePath_1);
    Cpp.jr_add_sel(d, Z_jm__setImagePath_1);
    Cpp.jr_add_sel(d, Z_jm__setStaticPath_1);
    Cpp.jr_add_sel(d, Z_jm__setCategoryPath_1);
    Cpp.jr_add_sel(d, Z_jm__setPackageLocation_1);
    Cpp.jr_add_sel(d, Z_jm__setInventoryControl_1);
    Cpp.jr_add_sel(d, Z_jm__setFtp_1);
    Cpp.jr_add_sel(d, Z_jm__setFtpPath_1);
    Cpp.jr_add_sel(d, Z_jm__setFtpUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setFtpPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setTestFtp_1);
    Cpp.jr_add_sel(d, Z_jm__setTestFtpPath_1);
    Cpp.jr_add_sel(d, Z_jm__setTestFtpUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setTestFtpPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeCreated_1);
    Cpp.jr_add_sel(d, Z_jm__setLastModified_1);
    Cpp.jr_add_sel(d, Z_jm__install_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontInterface() {
    s_JcStoreFrontInterface_m_jclinit_0();
}
fn jdisp_JcStoreFrontInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isNameValid_0) { return i_JcStoreFrontInterface_m_jm__isNameValid_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcStoreFrontInterface_m_jm__isValid_0(jthis); }
    if (s == Z_jm__nameValidationInfo_0) { return i_JcStoreFrontInterface_m_jm__nameValidationInfo_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcStoreFrontInterface_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcStoreFrontInterface_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getCurrentHostName_0) { return i_JcStoreFrontInterface_m_jm__getCurrentHostName_0(jthis); }
    if (s == Z_jm__getCurrentHostNamePath_0) { return i_JcStoreFrontInterface_m_jm__getCurrentHostNamePath_0(jthis); }
    if (s == Z_jm__getCurrentHomeHostName_0) { return i_JcStoreFrontInterface_m_jm__getCurrentHomeHostName_0(jthis); }
    if (s == Z_jm__getCurrentHomeHostNamePath_0) { return i_JcStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcStoreFrontInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getBasketName_0) { return i_JcStoreFrontInterface_m_jm__getBasketName_0(jthis); }
    if (s == Z_jm__getHomeHostName_0) { return i_JcStoreFrontInterface_m_jm__getHomeHostName_0(jthis); }
    if (s == Z_jm__getHomeHostNamePath_0) { return i_JcStoreFrontInterface_m_jm__getHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getHostName_0) { return i_JcStoreFrontInterface_m_jm__getHostName_0(jthis); }
    if (s == Z_jm__getHostNamePath_0) { return i_JcStoreFrontInterface_m_jm__getHostNamePath_0(jthis); }
    if (s == Z_jm__getTestHomeHostName_0) { return i_JcStoreFrontInterface_m_jm__getTestHomeHostName_0(jthis); }
    if (s == Z_jm__getTestHomeHostNamePath_0) { return i_JcStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getTestHostName_0) { return i_JcStoreFrontInterface_m_jm__getTestHostName_0(jthis); }
    if (s == Z_jm__getTestHostNamePath_0) { return i_JcStoreFrontInterface_m_jm__getTestHostNamePath_0(jthis); }
    if (s == Z_jm__getStaticPath_0) { return i_JcStoreFrontInterface_m_jm__getStaticPath_0(jthis); }
    if (s == Z_jm__getCategoryPath_0) { return i_JcStoreFrontInterface_m_jm__getCategoryPath_0(jthis); }
    if (s == Z_jm__getSubStores_0) { return i_JcStoreFrontInterface_m_jm__getSubStores_0(jthis); }
    if (s == Z_jm__getTagLocation_0) { return i_JcStoreFrontInterface_m_jm__getTagLocation_0(jthis); }
    if (s == Z_jm__getPackageLocation_0) { return i_JcStoreFrontInterface_m_jm__getPackageLocation_0(jthis); }
    if (s == Z_jm__getInventoryControl_0) { return i_JcStoreFrontInterface_m_jm__getInventoryControl_0(jthis); }
    if (s == Z_jm__getContextConfigurationInterface_0) { return i_JcStoreFrontInterface_m_jm__getContextConfigurationInterface_0(jthis); }
    if (s == Z_jm__setContextConfigurationInterface_1) { return i_JcStoreFrontInterface_m_jm__setContextConfigurationInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFtp_0) { return i_JcStoreFrontInterface_m_jm__getFtp_0(jthis); }
    if (s == Z_jm__getFtpPath_0) { return i_JcStoreFrontInterface_m_jm__getFtpPath_0(jthis); }
    if (s == Z_jm__getFtpUserName_0) { return i_JcStoreFrontInterface_m_jm__getFtpUserName_0(jthis); }
    if (s == Z_jm__getFtpPassword_0) { return i_JcStoreFrontInterface_m_jm__getFtpPassword_0(jthis); }
    if (s == Z_jm__getTestFtp_0) { return i_JcStoreFrontInterface_m_jm__getTestFtp_0(jthis); }
    if (s == Z_jm__getTestFtpPath_0) { return i_JcStoreFrontInterface_m_jm__getTestFtpPath_0(jthis); }
    if (s == Z_jm__getTestFtpUserName_0) { return i_JcStoreFrontInterface_m_jm__getTestFtpUserName_0(jthis); }
    if (s == Z_jm__getTestFtpPassword_0) { return i_JcStoreFrontInterface_m_jm__getTestFtpPassword_0(jthis); }
    if (s == Z_jm__getTimeCreated_0) { return i_JcStoreFrontInterface_m_jm__getTimeCreated_0(jthis); }
    if (s == Z_jm__getLastModified_0) { return i_JcStoreFrontInterface_m_jm__getLastModified_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcStoreFrontInterface_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasketName_1) { return i_JcStoreFrontInterface_m_jm__setBasketName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHomeHostName_1) { return i_JcStoreFrontInterface_m_jm__setHomeHostName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHomeHostNamePath_1) { return i_JcStoreFrontInterface_m_jm__setHomeHostNamePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHostName_1) { return i_JcStoreFrontInterface_m_jm__setHostName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHostNamePath_1) { return i_JcStoreFrontInterface_m_jm__setHostNamePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestHomeHostName_1) { return i_JcStoreFrontInterface_m_jm__setTestHomeHostName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestHomeHostNamePath_1) { return i_JcStoreFrontInterface_m_jm__setTestHomeHostNamePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestHostName_1) { return i_JcStoreFrontInterface_m_jm__setTestHostName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestHostNamePath_1) { return i_JcStoreFrontInterface_m_jm__setTestHostNamePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setImagePath_1) { return i_JcStoreFrontInterface_m_jm__setImagePath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStaticPath_1) { return i_JcStoreFrontInterface_m_jm__setStaticPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCategoryPath_1) { return i_JcStoreFrontInterface_m_jm__setCategoryPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPackageLocation_1) { return i_JcStoreFrontInterface_m_jm__setPackageLocation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInventoryControl_1) { return i_JcStoreFrontInterface_m_jm__setInventoryControl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFtp_1) { return i_JcStoreFrontInterface_m_jm__setFtp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFtpPath_1) { return i_JcStoreFrontInterface_m_jm__setFtpPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFtpUserName_1) { return i_JcStoreFrontInterface_m_jm__setFtpUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFtpPassword_1) { return i_JcStoreFrontInterface_m_jm__setFtpPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestFtp_1) { return i_JcStoreFrontInterface_m_jm__setTestFtp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestFtpPath_1) { return i_JcStoreFrontInterface_m_jm__setTestFtpPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestFtpUserName_1) { return i_JcStoreFrontInterface_m_jm__setTestFtpUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestFtpPassword_1) { return i_JcStoreFrontInterface_m_jm__setTestFtpPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeCreated_1) { return i_JcStoreFrontInterface_m_jm__setTimeCreated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastModified_1) { return i_JcStoreFrontInterface_m_jm__setLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__install_2) { return i_JcStoreFrontInterface_m_jm__install_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontInterface)) {
    }
    return Cpp.jn();
}
fn i_JcStoreFrontInterface_m_jm__isNameValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.isNameValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.isValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__nameValidationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.nameValidationInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.validationInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestHtmlPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getCurrentHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getCurrentHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getCurrentHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getCurrentHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getBasketName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getBasketName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getStaticPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getStaticPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getCategoryPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getCategoryPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getSubStores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getSubStores");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTagLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTagLocation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getPackageLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getPackageLocation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getInventoryControl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getInventoryControl");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getContextConfigurationInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getContextConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setContextConfigurationInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__contextConfigurationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setContextConfigurationInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getFtp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getFtp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getFtpPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getFtpPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getFtpUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getFtpUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getFtpPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getFtpPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestFtp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestFtp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestFtpPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestFtpPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestFtpUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestFtpUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTestFtpPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTestFtpPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getTimeCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getTimeCreated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__getLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.getLastModified");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setBasketName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setBasketName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setHomeHostName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setHomeHostNamePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setHostName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setHostNamePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestHomeHostName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestHomeHostNamePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestHostName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestHostNamePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setImagePath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setImagePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setStaticPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setStaticPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setCategoryPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setCategoryPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setPackageLocation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setPackageLocation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setInventoryControl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setInventoryControl");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setFtp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setFtp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setFtpPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setFtpPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setFtpUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setFtpUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setFtpPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setFtpPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestFtp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestFtp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestFtpPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestFtpPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestFtpUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestFtpUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTestFtpPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTestFtpPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setTimeCreated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setTimeCreated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__setLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.setLastModified");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInterface_m_jm__install_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__current: Cpp.JV = a1;
    var v_l__total: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcStoreFrontInterface.install");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


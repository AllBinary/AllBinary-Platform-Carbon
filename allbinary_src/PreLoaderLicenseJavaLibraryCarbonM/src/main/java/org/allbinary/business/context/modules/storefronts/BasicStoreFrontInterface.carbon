// Generated Code Do Not Modify

//@class JcBasicStoreFrontInterface interface
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getCurrentHostName_0
//@sel Z_jm__getCurrentHostNamePath_0
//@sel Z_jm__getCurrentHomeHostName_0
//@sel Z_jm__getCurrentHomeHostNamePath_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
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
fn jsd_JcBasicStoreFrontInterface() {
    Cpp.jr_sinit(K_JcBasicStoreFrontInterface, 0);
}
fn jdesc_JcBasicStoreFrontInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicStoreFrontInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicStoreFrontInterface, "JcBasicStoreFrontInterface", "org.allbinary.business.context.modules.storefronts", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getTestHtmlPath_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHomeHostName_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentHomeHostNamePath_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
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
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicStoreFrontInterface() {
    s_JcBasicStoreFrontInterface_m_jclinit_0();
}
fn jdisp_JcBasicStoreFrontInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getCurrentHostName_0) { return i_JcBasicStoreFrontInterface_m_jm__getCurrentHostName_0(jthis); }
    if (s == Z_jm__getCurrentHostNamePath_0) { return i_JcBasicStoreFrontInterface_m_jm__getCurrentHostNamePath_0(jthis); }
    if (s == Z_jm__getCurrentHomeHostName_0) { return i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostName_0(jthis); }
    if (s == Z_jm__getCurrentHomeHostNamePath_0) { return i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBasicStoreFrontInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcBasicStoreFrontInterface_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getBasketName_0) { return i_JcBasicStoreFrontInterface_m_jm__getBasketName_0(jthis); }
    if (s == Z_jm__getHomeHostName_0) { return i_JcBasicStoreFrontInterface_m_jm__getHomeHostName_0(jthis); }
    if (s == Z_jm__getHomeHostNamePath_0) { return i_JcBasicStoreFrontInterface_m_jm__getHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getHostName_0) { return i_JcBasicStoreFrontInterface_m_jm__getHostName_0(jthis); }
    if (s == Z_jm__getHostNamePath_0) { return i_JcBasicStoreFrontInterface_m_jm__getHostNamePath_0(jthis); }
    if (s == Z_jm__getTestHomeHostName_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostName_0(jthis); }
    if (s == Z_jm__getTestHomeHostNamePath_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getTestHostName_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestHostName_0(jthis); }
    if (s == Z_jm__getTestHostNamePath_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestHostNamePath_0(jthis); }
    if (s == Z_jm__getStaticPath_0) { return i_JcBasicStoreFrontInterface_m_jm__getStaticPath_0(jthis); }
    if (s == Z_jm__getCategoryPath_0) { return i_JcBasicStoreFrontInterface_m_jm__getCategoryPath_0(jthis); }
    if (s == Z_jm__getSubStores_0) { return i_JcBasicStoreFrontInterface_m_jm__getSubStores_0(jthis); }
    if (s == Z_jm__getTagLocation_0) { return i_JcBasicStoreFrontInterface_m_jm__getTagLocation_0(jthis); }
    if (s == Z_jm__getPackageLocation_0) { return i_JcBasicStoreFrontInterface_m_jm__getPackageLocation_0(jthis); }
    if (s == Z_jm__getInventoryControl_0) { return i_JcBasicStoreFrontInterface_m_jm__getInventoryControl_0(jthis); }
    if (s == Z_jm__getFtp_0) { return i_JcBasicStoreFrontInterface_m_jm__getFtp_0(jthis); }
    if (s == Z_jm__getFtpPath_0) { return i_JcBasicStoreFrontInterface_m_jm__getFtpPath_0(jthis); }
    if (s == Z_jm__getFtpUserName_0) { return i_JcBasicStoreFrontInterface_m_jm__getFtpUserName_0(jthis); }
    if (s == Z_jm__getFtpPassword_0) { return i_JcBasicStoreFrontInterface_m_jm__getFtpPassword_0(jthis); }
    if (s == Z_jm__getTestFtp_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestFtp_0(jthis); }
    if (s == Z_jm__getTestFtpPath_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestFtpPath_0(jthis); }
    if (s == Z_jm__getTestFtpUserName_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestFtpUserName_0(jthis); }
    if (s == Z_jm__getTestFtpPassword_0) { return i_JcBasicStoreFrontInterface_m_jm__getTestFtpPassword_0(jthis); }
    if (s == Z_jm__getTimeCreated_0) { return i_JcBasicStoreFrontInterface_m_jm__getTimeCreated_0(jthis); }
    if (s == Z_jm__getLastModified_0) { return i_JcBasicStoreFrontInterface_m_jm__getLastModified_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicStoreFrontInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicStoreFrontInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestHtmlPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getCurrentHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getCurrentHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getBasketName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getBasketName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestHomeHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestHomeHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestHostName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestHostNamePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getStaticPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getStaticPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getCategoryPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getCategoryPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getSubStores_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getSubStores");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTagLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTagLocation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getPackageLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getPackageLocation");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getInventoryControl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getInventoryControl");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getFtp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtpPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getFtpPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtpUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getFtpUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getFtpPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getFtpPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestFtp");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtpPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtpUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpUserName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTestFtpPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTestFtpPassword");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getTimeCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getTimeCreated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFrontInterface_m_jm__getLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBasicStoreFrontInterface.getLastModified");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


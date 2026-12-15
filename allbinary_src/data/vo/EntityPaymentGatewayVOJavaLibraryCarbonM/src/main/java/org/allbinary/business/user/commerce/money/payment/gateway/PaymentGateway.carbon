// Generated Code Do Not Modify

//@class JcPaymentGateway class
//@sel Z_jinit__JcPaymentGateway_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getName_0
//@sel Z_jm__getEnable_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getMode_0
//@sel Z_jm__getTestProtocol_0
//@sel Z_jm__getTestServer_0
//@sel Z_jm__getTestPort_0
//@sel Z_jm__getTestPath_0
//@sel Z_jm__getServerProtocol_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getServerPort_0
//@sel Z_jm__getServerPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getProxyProtocol_0
//@sel Z_jm__getProxyServer_0
//@sel Z_jm__getProxyPath_0
//@sel Z_jm__getProxyPort_0
//@sel Z_jm__getProxyUserName_0
//@sel Z_jm__getProxyPassword_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getProxyTimeout_0
//@sel Z_jm__getSpecial1_0
//@sel Z_jm__getSpecial2_0
//@sel Z_jm__getSpecial3_0
//@sel Z_jm__getSpecial4_0
//@sel Z_jm__getSpecial5_0
//@sel Z_jm__getSpecial6_0
//@sel Z_jm__getSpecial7_0
//@sel Z_jm__getSpecial8_0
//@sel Z_jm__getSpecial9_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__getTimeEntered_0
//@sel Z_jm__setEnable_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setMode_1
//@sel Z_jm__setTestProtocol_1
//@sel Z_jm__setTestServer_1
//@sel Z_jm__setTestPort_1
//@sel Z_jm__setTestPath_1
//@sel Z_jm__setServerProtocol_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setServerPort_1
//@sel Z_jm__setServerPath_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setProxyProtocol_1
//@sel Z_jm__setProxyServer_1
//@sel Z_jm__setProxyPort_1
//@sel Z_jm__setProxyPath_1
//@sel Z_jm__setProxyUserName_1
//@sel Z_jm__setProxyPassword_1
//@sel Z_jm__setProxyTimeout_1
//@sel Z_jm__setSpecial1_1
//@sel Z_jm__setSpecial2_1
//@sel Z_jm__setSpecial3_1
//@sel Z_jm__setSpecial4_1
//@sel Z_jm__setSpecial5_1
//@sel Z_jm__setSpecial6_1
//@sel Z_jm__setSpecial7_1
//@sel Z_jm__setSpecial8_1
//@sel Z_jm__setSpecial9_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setTimeEntered_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toHashMap_1
//@sel Z_jm__toVector_0
//@sel Z_jm__toVector_1
//@sel Z_jm__getKey_0
//@fld Q_f__storeName
//@fld Q_f__name
//@fld Q_f__enable
//@fld Q_f__paymentMethod
//@fld Q_f__mode
//@fld Q_f__testProtocol
//@fld Q_f__testServer
//@fld Q_f__testPort
//@fld Q_f__testPath
//@fld Q_f__serverProtocol
//@fld Q_f__server
//@fld Q_f__serverPort
//@fld Q_f__serverPath
//@fld Q_f__timeout
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__proxyProtocol
//@fld Q_f__proxyServer
//@fld Q_f__proxyPort
//@fld Q_f__proxyPath
//@fld Q_f__proxyUserName
//@fld Q_f__proxyPassword
//@fld Q_f__proxyTimeout
//@fld Q_f__special1
//@fld Q_f__special2
//@fld Q_f__special3
//@fld Q_f__special4
//@fld Q_f__special5
//@fld Q_f__special6
//@fld Q_f__special7
//@fld Q_f__special8
//@fld Q_f__special9
//@fld Q_f__lastModified
//@fld Q_f__timeEntered
fn jsd_JcPaymentGateway() {
    Cpp.jr_sinit(K_JcPaymentGateway, 0);
}
fn jdesc_JcPaymentGateway() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPaymentGateway);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPaymentGateway, "JcPaymentGateway", "org.allbinary.business.user.commerce.money.payment.gateway", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaymentGatewayInterface");
    Cpp.jr_add_slot(d, Q_f__storeName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__enable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__paymentMethod, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testProtocol, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__serverProtocol, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__server, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__serverPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__serverPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeout, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__password, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__proxyProtocol, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__proxyServer, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__proxyPort, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__proxyPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__proxyUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__proxyPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__proxyTimeout, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special4, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special5, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special6, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special7, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special8, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__special9, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastModified, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeEntered, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPaymentGateway_1);
    Cpp.jr_add_sel(d, Z_jm__getFormData_1);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getEnable_0);
    Cpp.jr_add_sel(d, Z_jm__getPaymentMethod_0);
    Cpp.jr_add_sel(d, Z_jm__getMode_0);
    Cpp.jr_add_sel(d, Z_jm__getTestProtocol_0);
    Cpp.jr_add_sel(d, Z_jm__getTestServer_0);
    Cpp.jr_add_sel(d, Z_jm__getTestPort_0);
    Cpp.jr_add_sel(d, Z_jm__getTestPath_0);
    Cpp.jr_add_sel(d, Z_jm__getServerProtocol_0);
    Cpp.jr_add_sel(d, Z_jm__getServer_0);
    Cpp.jr_add_sel(d, Z_jm__getServerPort_0);
    Cpp.jr_add_sel(d, Z_jm__getServerPath_0);
    Cpp.jr_add_sel(d, Z_jm__getUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getProxyProtocol_0);
    Cpp.jr_add_sel(d, Z_jm__getProxyServer_0);
    Cpp.jr_add_sel(d, Z_jm__getProxyPath_0);
    Cpp.jr_add_sel(d, Z_jm__getProxyPort_0);
    Cpp.jr_add_sel(d, Z_jm__getProxyUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getProxyPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeout_0);
    Cpp.jr_add_sel(d, Z_jm__getProxyTimeout_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial1_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial2_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial3_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial4_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial5_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial6_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial7_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial8_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial9_0);
    Cpp.jr_add_sel(d, Z_jm__getLastModified_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeEntered_0);
    Cpp.jr_add_sel(d, Z_jm__setEnable_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setPaymentMethod_1);
    Cpp.jr_add_sel(d, Z_jm__setMode_1);
    Cpp.jr_add_sel(d, Z_jm__setTestProtocol_1);
    Cpp.jr_add_sel(d, Z_jm__setTestServer_1);
    Cpp.jr_add_sel(d, Z_jm__setTestPort_1);
    Cpp.jr_add_sel(d, Z_jm__setTestPath_1);
    Cpp.jr_add_sel(d, Z_jm__setServerProtocol_1);
    Cpp.jr_add_sel(d, Z_jm__setServer_1);
    Cpp.jr_add_sel(d, Z_jm__setServerPort_1);
    Cpp.jr_add_sel(d, Z_jm__setServerPath_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeout_1);
    Cpp.jr_add_sel(d, Z_jm__setUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setProxyProtocol_1);
    Cpp.jr_add_sel(d, Z_jm__setProxyServer_1);
    Cpp.jr_add_sel(d, Z_jm__setProxyPort_1);
    Cpp.jr_add_sel(d, Z_jm__setProxyPath_1);
    Cpp.jr_add_sel(d, Z_jm__setProxyUserName_1);
    Cpp.jr_add_sel(d, Z_jm__setProxyPassword_1);
    Cpp.jr_add_sel(d, Z_jm__setProxyTimeout_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial1_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial2_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial3_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial4_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial5_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial6_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial7_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial8_1);
    Cpp.jr_add_sel(d, Z_jm__setSpecial9_1);
    Cpp.jr_add_sel(d, Z_jm__setLastModified_1);
    Cpp.jr_add_sel(d, Z_jm__setTimeEntered_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_1);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_1);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPaymentGateway() {
    s_JcPaymentGateway_m_jclinit_0();
}
fn jdisp_JcPaymentGateway(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPaymentGateway_1) { return i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFormData_1) { return i_JcPaymentGateway_m_jm__getFormData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStoreName_0) { return i_JcPaymentGateway_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcPaymentGateway_m_jm__getName_0(jthis); }
    if (s == Z_jm__getEnable_0) { return i_JcPaymentGateway_m_jm__getEnable_0(jthis); }
    if (s == Z_jm__getPaymentMethod_0) { return i_JcPaymentGateway_m_jm__getPaymentMethod_0(jthis); }
    if (s == Z_jm__getMode_0) { return i_JcPaymentGateway_m_jm__getMode_0(jthis); }
    if (s == Z_jm__getTestProtocol_0) { return i_JcPaymentGateway_m_jm__getTestProtocol_0(jthis); }
    if (s == Z_jm__getTestServer_0) { return i_JcPaymentGateway_m_jm__getTestServer_0(jthis); }
    if (s == Z_jm__getTestPort_0) { return i_JcPaymentGateway_m_jm__getTestPort_0(jthis); }
    if (s == Z_jm__getTestPath_0) { return i_JcPaymentGateway_m_jm__getTestPath_0(jthis); }
    if (s == Z_jm__getServerProtocol_0) { return i_JcPaymentGateway_m_jm__getServerProtocol_0(jthis); }
    if (s == Z_jm__getServer_0) { return i_JcPaymentGateway_m_jm__getServer_0(jthis); }
    if (s == Z_jm__getServerPort_0) { return i_JcPaymentGateway_m_jm__getServerPort_0(jthis); }
    if (s == Z_jm__getServerPath_0) { return i_JcPaymentGateway_m_jm__getServerPath_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcPaymentGateway_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getPassword_0) { return i_JcPaymentGateway_m_jm__getPassword_0(jthis); }
    if (s == Z_jm__getProxyProtocol_0) { return i_JcPaymentGateway_m_jm__getProxyProtocol_0(jthis); }
    if (s == Z_jm__getProxyServer_0) { return i_JcPaymentGateway_m_jm__getProxyServer_0(jthis); }
    if (s == Z_jm__getProxyPath_0) { return i_JcPaymentGateway_m_jm__getProxyPath_0(jthis); }
    if (s == Z_jm__getProxyPort_0) { return i_JcPaymentGateway_m_jm__getProxyPort_0(jthis); }
    if (s == Z_jm__getProxyUserName_0) { return i_JcPaymentGateway_m_jm__getProxyUserName_0(jthis); }
    if (s == Z_jm__getProxyPassword_0) { return i_JcPaymentGateway_m_jm__getProxyPassword_0(jthis); }
    if (s == Z_jm__getTimeout_0) { return i_JcPaymentGateway_m_jm__getTimeout_0(jthis); }
    if (s == Z_jm__getProxyTimeout_0) { return i_JcPaymentGateway_m_jm__getProxyTimeout_0(jthis); }
    if (s == Z_jm__getSpecial1_0) { return i_JcPaymentGateway_m_jm__getSpecial1_0(jthis); }
    if (s == Z_jm__getSpecial2_0) { return i_JcPaymentGateway_m_jm__getSpecial2_0(jthis); }
    if (s == Z_jm__getSpecial3_0) { return i_JcPaymentGateway_m_jm__getSpecial3_0(jthis); }
    if (s == Z_jm__getSpecial4_0) { return i_JcPaymentGateway_m_jm__getSpecial4_0(jthis); }
    if (s == Z_jm__getSpecial5_0) { return i_JcPaymentGateway_m_jm__getSpecial5_0(jthis); }
    if (s == Z_jm__getSpecial6_0) { return i_JcPaymentGateway_m_jm__getSpecial6_0(jthis); }
    if (s == Z_jm__getSpecial7_0) { return i_JcPaymentGateway_m_jm__getSpecial7_0(jthis); }
    if (s == Z_jm__getSpecial8_0) { return i_JcPaymentGateway_m_jm__getSpecial8_0(jthis); }
    if (s == Z_jm__getSpecial9_0) { return i_JcPaymentGateway_m_jm__getSpecial9_0(jthis); }
    if (s == Z_jm__getLastModified_0) { return i_JcPaymentGateway_m_jm__getLastModified_0(jthis); }
    if (s == Z_jm__getTimeEntered_0) { return i_JcPaymentGateway_m_jm__getTimeEntered_0(jthis); }
    if (s == Z_jm__setEnable_1) { return i_JcPaymentGateway_m_jm__setEnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcPaymentGateway_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcPaymentGateway_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPaymentMethod_1) { return i_JcPaymentGateway_m_jm__setPaymentMethod_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMode_1) { return i_JcPaymentGateway_m_jm__setMode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestProtocol_1) { return i_JcPaymentGateway_m_jm__setTestProtocol_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestServer_1) { return i_JcPaymentGateway_m_jm__setTestServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestPort_1) { return i_JcPaymentGateway_m_jm__setTestPort_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestPath_1) { return i_JcPaymentGateway_m_jm__setTestPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setServerProtocol_1) { return i_JcPaymentGateway_m_jm__setServerProtocol_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setServer_1) { return i_JcPaymentGateway_m_jm__setServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setServerPort_1) { return i_JcPaymentGateway_m_jm__setServerPort_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setServerPath_1) { return i_JcPaymentGateway_m_jm__setServerPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeout_1) { return i_JcPaymentGateway_m_jm__setTimeout_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setUserName_1) { return i_JcPaymentGateway_m_jm__setUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPassword_1) { return i_JcPaymentGateway_m_jm__setPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProxyProtocol_1) { return i_JcPaymentGateway_m_jm__setProxyProtocol_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProxyServer_1) { return i_JcPaymentGateway_m_jm__setProxyServer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProxyPort_1) { return i_JcPaymentGateway_m_jm__setProxyPort_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProxyPath_1) { return i_JcPaymentGateway_m_jm__setProxyPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProxyUserName_1) { return i_JcPaymentGateway_m_jm__setProxyUserName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProxyPassword_1) { return i_JcPaymentGateway_m_jm__setProxyPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProxyTimeout_1) { return i_JcPaymentGateway_m_jm__setProxyTimeout_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial1_1) { return i_JcPaymentGateway_m_jm__setSpecial1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial2_1) { return i_JcPaymentGateway_m_jm__setSpecial2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial3_1) { return i_JcPaymentGateway_m_jm__setSpecial3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial4_1) { return i_JcPaymentGateway_m_jm__setSpecial4_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial5_1) { return i_JcPaymentGateway_m_jm__setSpecial5_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial6_1) { return i_JcPaymentGateway_m_jm__setSpecial6_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial7_1) { return i_JcPaymentGateway_m_jm__setSpecial7_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial8_1) { return i_JcPaymentGateway_m_jm__setSpecial8_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSpecial9_1) { return i_JcPaymentGateway_m_jm__setSpecial9_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastModified_1) { return i_JcPaymentGateway_m_jm__setLastModified_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTimeEntered_1) { return i_JcPaymentGateway_m_jm__setTimeEntered_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_0) { return i_JcPaymentGateway_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toHashMap_1) { return i_JcPaymentGateway_m_jm__toHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toVector_0) { return i_JcPaymentGateway_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toVector_1) { return i_JcPaymentGateway_m_jm__toVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKey_0) { return i_JcPaymentGateway_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPaymentGateway_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPaymentGateway)) {
    }
    return Cpp.jn();
}
fn s_JcPaymentGateway_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPaymentGateway_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPaymentGateway_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPaymentGateway(), false);
    i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(jt1, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getFormData_1, Cpp.jr_a1(v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__getFormData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__empty: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__empty = jt1;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeName, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__enable, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_METHOD);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paymentMethod, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_MODE);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mode, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPROTOCOL);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testProtocol, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTSERVER);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testServer, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPORT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testPort, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPATH);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testPath, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__testPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__testPath, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPROTOCOL);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__serverProtocol, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__serverProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__serverProtocol, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVER);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__server, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__server, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPORT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__serverPort, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__serverPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__serverPort, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPATH);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__serverPath, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__serverPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__serverPath, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__userName, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__password, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__password, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TIMEOUT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeout, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__timeout, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPROTOCOL);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__proxyProtocol, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__proxyProtocol, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYSERVER);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__proxyServer, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__proxyServer, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPORT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__proxyPort, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__proxyPort, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPATH);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__proxyPath, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__proxyPath, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYUSERNAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__proxyUserName, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__proxyUserName, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPASSWORD);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__proxyPassword, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__proxyPassword, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYTIMEOUT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__proxyTimeout, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__proxyTimeout, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL1);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special1, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL2);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special2, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL3);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special3, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special3, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL4);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special4, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special4, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL5);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special5, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special5);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special5, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL6);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special6, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special6);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special6, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL7);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special7, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special7);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special7, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL8);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special8, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special8);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special8, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL9);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__special9, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__special9);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__special9, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastModified, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__lastModified, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeEntered, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeEntered);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        Cpp.jr_setf(jthis, Q_f__timeEntered, v_l__empty);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getEnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__enable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getPaymentMethod_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getMode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getTestProtocol_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getTestServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getTestPort_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getTestPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getServerProtocol_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getServerPort_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getServerPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__serverPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getProxyProtocol_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getProxyServer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getProxyPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getProxyPort_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getProxyUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getProxyPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getProxyTimeout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial1_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial3_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial4_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial5_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial6_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial7_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial8_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special8);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getSpecial9_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__special9);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__getTimeEntered_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeEntered);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__setEnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__enable, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__storeName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setPaymentMethod_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__paymentMethod, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setMode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mode, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setTestProtocol_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__testProtocol, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setTestServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__testServer, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setTestPort_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__testPort, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setTestPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__testPath, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setServerProtocol_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__serverProtocol, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__server, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setServerPort_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__serverPort, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setServerPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__serverPath, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setTimeout_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeout, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__userName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__password, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setProxyProtocol_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__proxyProtocol, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setProxyServer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__proxyServer, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setProxyPort_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__proxyPort, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setProxyPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__proxyPath, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setProxyUserName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__proxyUserName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setProxyPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__proxyPassword, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setProxyTimeout_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__proxyTimeout, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special2, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special3, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial4_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special4, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial5_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special5, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial6_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special6, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial7_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special7, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial8_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special8, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setSpecial9_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__special9, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setLastModified_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__lastModified, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__setTimeEntered_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeEntered, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPaymentGateway_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__toHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isEncrypted: Cpp.JV = a1;
    var v_l__paymentGatewayHashMap: Cpp.JV = Cpp.jn();
    var v_l__superCrypt: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__paymentGatewayHashMap = jt2;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__enable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_NAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentData, X_JcPaymentData_f_METHOD);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_MODE);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__mode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPROTOCOL);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__testProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTSERVER);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__testServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPORT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__testPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TESTPATH);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__testPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPROTOCOL);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__serverProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVER);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPORT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__serverPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SERVERPATH);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__serverPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__isEncrypted)) {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_CRYPTNUM);
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__superCrypt = jt2;
        jss_JcUserData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcUserData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__password);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcUserData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcUserData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__password);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_TIMEOUT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__timeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPROTOCOL);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__proxyProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYSERVER);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__proxyServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPORT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__proxyPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPATH);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__proxyPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYUSERNAME);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__proxyUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYPASSWORD);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__proxyPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPaymentGatewayData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_PROXYTIMEOUT);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__proxyTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__isEncrypted)) {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_CRYPTNUM);
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__superCrypt = jt2;
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL1);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL2);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL3);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL4);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL5);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL6);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL7);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL8);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL1);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL2);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL3);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL4);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL5);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL6);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL7);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL8);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_SPECIAL9);
        jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__special9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__lastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__paymentGatewayHashMap;
}
fn i_JcPaymentGateway_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__toVector_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPaymentGateway_m_jm__toVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isEncrypted: Cpp.JV = a1;
    var v_l__updateVector: Cpp.JV = Cpp.jn();
    var v_l__superCrypt: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__updateVector = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__enable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__paymentMethod);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mode);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__testProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__testServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__testPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__testPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__serverProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__server);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__serverPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__serverPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__isEncrypted)) {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_CRYPTNUM);
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__superCrypt = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__password);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__userName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__password);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyProtocol);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyServer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPort);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__proxyTimeout);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__isEncrypted)) {
        jss_JcPaymentGatewayData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPaymentGatewayData, X_JcPaymentGatewayData_f_CRYPTNUM);
        jt2 = s_JcSuperCrypt_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__superCrypt = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__special1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__superCrypt, Z_jm__encrypt_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__special1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__special9);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__updateVector, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__updateVector;
}
fn i_JcPaymentGateway_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPaymentGatewayPrimaryKey_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}


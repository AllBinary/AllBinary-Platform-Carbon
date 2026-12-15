// Generated Code Do Not Modify

//@class JcBasicStoreFront class
//@sel Z_jinit__JcBasicStoreFront_0
//@sel Z_jinit__JcBasicStoreFront_1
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
//@sel Z_jm__getInventoryControl_0
//@sel Z_jm__getSubStores_0
//@sel Z_jm__getTagLocation_0
//@sel Z_jm__getPackageLocation_0
//@sel Z_jm__getFtp_0
//@sel Z_jm__getFtpUserName_0
//@sel Z_jm__getFtpPassword_0
//@sel Z_jm__getTestFtp_0
//@sel Z_jm__getTestFtpUserName_0
//@sel Z_jm__getTestFtpPassword_0
//@sel Z_jm__getFtpPath_0
//@sel Z_jm__getTestFtpPath_0
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getLastModified_0
//@fld Q_f__name
//@fld Q_f__userName
//@fld Q_f__basketName
//@fld Q_f__homeHostName
//@fld Q_f__homeHostNamePath
//@fld Q_f__hostName
//@fld Q_f__hostNamePath
//@fld Q_f__testHomeHostName
//@fld Q_f__testHomeHostNamePath
//@fld Q_f__testHostName
//@fld Q_f__testHostNamePath
//@fld Q_f__imagePath
//@fld Q_f__staticPath
//@fld Q_f__categoryPath
//@fld Q_f__inventoryControl
//@fld Q_f__subStores
//@fld Q_f__tagLocation
//@fld Q_f__packageLocation
//@fld Q_f__ftp
//@fld Q_f__ftpPath
//@fld Q_f__ftpUserName
//@fld Q_f__ftpPassword
//@fld Q_f__testFtp
//@fld Q_f__testFtpPath
//@fld Q_f__testFtpUserName
//@fld Q_f__testFtpPassword
//@fld Q_f__timeCreated
//@fld Q_f__lastModified
fn jsd_JcBasicStoreFront() {
    Cpp.jr_sinit(K_JcBasicStoreFront, 0);
}
fn jdesc_JcBasicStoreFront() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicStoreFront);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicStoreFront, "JcBasicStoreFront", "org.allbinary.business.context.modules.storefronts", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBasicStoreFrontInterface");
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__userName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basketName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__homeHostName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__homeHostNamePath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hostName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hostNamePath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testHomeHostName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testHomeHostNamePath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testHostName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testHostNamePath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__imagePath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__staticPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__categoryPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inventoryControl, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__subStores, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tagLocation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__packageLocation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ftp, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ftpPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ftpUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ftpPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testFtp, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testFtpPath, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testFtpUserName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testFtpPassword, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeCreated, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastModified, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicStoreFront_0);
    Cpp.jr_add_sel(d, Z_jinit__JcBasicStoreFront_1);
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
    Cpp.jr_add_sel(d, Z_jm__getInventoryControl_0);
    Cpp.jr_add_sel(d, Z_jm__getSubStores_0);
    Cpp.jr_add_sel(d, Z_jm__getTagLocation_0);
    Cpp.jr_add_sel(d, Z_jm__getPackageLocation_0);
    Cpp.jr_add_sel(d, Z_jm__getFtp_0);
    Cpp.jr_add_sel(d, Z_jm__getFtpUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getFtpPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtp_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtpUserName_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtpPassword_0);
    Cpp.jr_add_sel(d, Z_jm__getFtpPath_0);
    Cpp.jr_add_sel(d, Z_jm__getTestFtpPath_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeCreated_0);
    Cpp.jr_add_sel(d, Z_jm__getLastModified_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicStoreFront() {
    s_JcBasicStoreFront_m_jclinit_0();
}
fn jnewi_JcBasicStoreFront() -> Cpp.JV {
    return s_JcBasicStoreFront_m_jnew_0();
}
fn jdisp_JcBasicStoreFront(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicStoreFront_0) { return i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(jthis); }
    if (s == Z_jinit__JcBasicStoreFront_1) { return i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcBasicStoreFront_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getCurrentHostName_0) { return i_JcBasicStoreFront_m_jm__getCurrentHostName_0(jthis); }
    if (s == Z_jm__getCurrentHostNamePath_0) { return i_JcBasicStoreFront_m_jm__getCurrentHostNamePath_0(jthis); }
    if (s == Z_jm__getCurrentHomeHostName_0) { return i_JcBasicStoreFront_m_jm__getCurrentHomeHostName_0(jthis); }
    if (s == Z_jm__getCurrentHomeHostNamePath_0) { return i_JcBasicStoreFront_m_jm__getCurrentHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBasicStoreFront_m_jm__getName_0(jthis); }
    if (s == Z_jm__getUserName_0) { return i_JcBasicStoreFront_m_jm__getUserName_0(jthis); }
    if (s == Z_jm__getBasketName_0) { return i_JcBasicStoreFront_m_jm__getBasketName_0(jthis); }
    if (s == Z_jm__getHomeHostName_0) { return i_JcBasicStoreFront_m_jm__getHomeHostName_0(jthis); }
    if (s == Z_jm__getHomeHostNamePath_0) { return i_JcBasicStoreFront_m_jm__getHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getHostName_0) { return i_JcBasicStoreFront_m_jm__getHostName_0(jthis); }
    if (s == Z_jm__getHostNamePath_0) { return i_JcBasicStoreFront_m_jm__getHostNamePath_0(jthis); }
    if (s == Z_jm__getTestHomeHostName_0) { return i_JcBasicStoreFront_m_jm__getTestHomeHostName_0(jthis); }
    if (s == Z_jm__getTestHomeHostNamePath_0) { return i_JcBasicStoreFront_m_jm__getTestHomeHostNamePath_0(jthis); }
    if (s == Z_jm__getTestHostName_0) { return i_JcBasicStoreFront_m_jm__getTestHostName_0(jthis); }
    if (s == Z_jm__getTestHostNamePath_0) { return i_JcBasicStoreFront_m_jm__getTestHostNamePath_0(jthis); }
    if (s == Z_jm__getStaticPath_0) { return i_JcBasicStoreFront_m_jm__getStaticPath_0(jthis); }
    if (s == Z_jm__getCategoryPath_0) { return i_JcBasicStoreFront_m_jm__getCategoryPath_0(jthis); }
    if (s == Z_jm__getInventoryControl_0) { return i_JcBasicStoreFront_m_jm__getInventoryControl_0(jthis); }
    if (s == Z_jm__getSubStores_0) { return i_JcBasicStoreFront_m_jm__getSubStores_0(jthis); }
    if (s == Z_jm__getTagLocation_0) { return i_JcBasicStoreFront_m_jm__getTagLocation_0(jthis); }
    if (s == Z_jm__getPackageLocation_0) { return i_JcBasicStoreFront_m_jm__getPackageLocation_0(jthis); }
    if (s == Z_jm__getFtp_0) { return i_JcBasicStoreFront_m_jm__getFtp_0(jthis); }
    if (s == Z_jm__getFtpUserName_0) { return i_JcBasicStoreFront_m_jm__getFtpUserName_0(jthis); }
    if (s == Z_jm__getFtpPassword_0) { return i_JcBasicStoreFront_m_jm__getFtpPassword_0(jthis); }
    if (s == Z_jm__getTestFtp_0) { return i_JcBasicStoreFront_m_jm__getTestFtp_0(jthis); }
    if (s == Z_jm__getTestFtpUserName_0) { return i_JcBasicStoreFront_m_jm__getTestFtpUserName_0(jthis); }
    if (s == Z_jm__getTestFtpPassword_0) { return i_JcBasicStoreFront_m_jm__getTestFtpPassword_0(jthis); }
    if (s == Z_jm__getFtpPath_0) { return i_JcBasicStoreFront_m_jm__getFtpPath_0(jthis); }
    if (s == Z_jm__getTestFtpPath_0) { return i_JcBasicStoreFront_m_jm__getTestFtpPath_0(jthis); }
    if (s == Z_jm__getTimeCreated_0) { return i_JcBasicStoreFront_m_jm__getTimeCreated_0(jthis); }
    if (s == Z_jm__getLastModified_0) { return i_JcBasicStoreFront_m_jm__getLastModified_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicStoreFront_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicStoreFront)) {
    }
    return Cpp.jn();
}
fn s_JcBasicStoreFront_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicStoreFront_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicStoreFront_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicStoreFront(), false);
    i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicStoreFront_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicStoreFront_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicStoreFront_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicStoreFront(), false);
    i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(jt1, v_l__storeHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jinit__JcBasicStoreFront_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeHashMap: Cpp.JV = a1;
    var v_l__storeFrontData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontData = jt1;
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_USERNAME);
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__userName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basketName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__homeHostName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__HOMEHOSTNAMEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__homeHostNamePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__HOSTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hostName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__HOSTNAMEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hostNamePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testHomeHostName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTHOMEHOSTNAMEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testHomeHostNamePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testHostName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTHOSTNAMEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testHostNamePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__IMAGEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imagePath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__STATICPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__staticPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__CATEGORYPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__INVENTORYCONTROL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inventoryControl, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__SUBSTORES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subStores, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TAGLOCATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tagLocation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__PACKAGELOCATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__packageLocation, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__FTP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftp, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__FTPPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftpPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__FTPUSERNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftpUserName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__FTPPASSWORD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ftpPassword, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTFTP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testFtp, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTFTPPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testFtpPath, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTFTPUSERNAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testFtpUserName, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__storeFrontData, Q_f__TESTFTPPASSWORD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testFtpPassword, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TIMECREATED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeCreated, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LASTMODIFIED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__storeHashMap, Z_jm__get_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastModified, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicStoreFront_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcURLGLOBALS_m_jm__getTestHtmlPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getCurrentHostNamePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcBasicStoreFront_m_jm__getCurrentHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__location = Cpp.jn();
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getTestHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    }
    return v_l__location;
}
fn i_JcBasicStoreFront_m_jm__getCurrentHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__location = Cpp.jn();
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getTestHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    }
    return v_l__location;
}
fn i_JcBasicStoreFront_m_jm__getCurrentHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__location = Cpp.jn();
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getTestHomeHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHomeHostName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    }
    return v_l__location;
}
fn i_JcBasicStoreFront_m_jm__getCurrentHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__location = Cpp.jn();
    jt1 = s_JcURLGLOBALS_m_jm__isTestingMode_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getTestHomeHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getHomeHostNamePath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__location = jt1;
    }
    return v_l__location;
}
fn i_JcBasicStoreFront_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getBasketName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basketName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__homeHostName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__homeHostNamePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hostName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hostNamePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestHomeHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testHomeHostName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestHomeHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testHomeHostNamePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testHostName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestHostNamePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testHostNamePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getStaticPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__staticPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getCategoryPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__categoryPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getInventoryControl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inventoryControl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getSubStores_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__tokenizer: Cpp.JV = Cpp.jn();
    var v_l__subStoreVector: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEMICOLON);
        if (Cpp.jxp) { break; }
        jt3 = s_JcTokenizer_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        v_l__tokenizer = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__subStores);
        if (Cpp.jxp) { break; }
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, Cpp.jr_a2(jt1, jt2));
        if (Cpp.jxp) { break; }
        v_l__subStoreVector = jt3;
        return v_l__subStoreVector;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicStoreFront_m_jm__getTagLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__tagLocation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getPackageLocation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__packageLocation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getFtp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftp);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getFtpUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getFtpPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestFtp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testFtp);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestFtpUserName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testFtpUserName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestFtpPassword_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testFtpPassword);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getFtpPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ftpPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTestFtpPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testFtpPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getTimeCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeCreated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicStoreFront_m_jm__getLastModified_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastModified);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


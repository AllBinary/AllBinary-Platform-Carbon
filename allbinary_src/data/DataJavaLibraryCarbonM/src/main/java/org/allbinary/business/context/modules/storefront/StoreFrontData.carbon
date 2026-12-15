// Generated Code Do Not Modify

//@class JcStoreFrontData class
//@sel Z_jinit__JcStoreFrontData_0
//@fld Q_f__CANCEL
//@fld Q_f__SELECT
//@fld Q_f__INSTALL
//@fld Q_f__INSTALL__COMPLETE
//@fld Q_f__NAME
//@fld Q_f__CURRENTHOSTNAME
//@fld Q_f__CURRENTHOSTNAMEPATH
//@fld Q_f__CURRENTHOMEHOSTNAME
//@fld Q_f__CURRENTHOMEHOSTNAMEPATH
//@fld Q_f__HOMEHOSTNAME
//@fld Q_f__HOMEHOSTNAMEPATH
//@fld Q_f__HOSTNAME
//@fld Q_f__HOSTNAMEPATH
//@fld Q_f__TESTHOMEHOSTNAME
//@fld Q_f__TESTHOMEHOSTNAMEPATH
//@fld Q_f__TESTHOSTNAME
//@fld Q_f__TESTHOSTNAMEPATH
//@fld Q_f__IMAGEPATH
//@fld Q_f__STATICPATH
//@fld Q_f__CATEGORYPATH
//@fld Q_f__INVENTORYCONTROL
//@fld Q_f__CONFIGURATION
//@fld Q_f__SUBSTORES
//@fld Q_f__TAGLOCATION
//@fld Q_f__PACKAGELOCATION
//@fld Q_f__FTP
//@fld Q_f__FTPPATH
//@fld Q_f__FTPUSERNAME
//@fld Q_f__FTPPASSWORD
//@fld Q_f__TESTFTP
//@fld Q_f__TESTFTPPATH
//@fld Q_f__TESTFTPUSERNAME
//@fld Q_f__TESTFTPPASSWORD
//@fld Q_f__SELECTSTORENAME
let X_JcStoreFrontData_f_instance: i32 = 0;
fn jsd_JcStoreFrontData() {
    Cpp.jr_sinit(K_JcStoreFrontData, 1);
    Cpp.jr_sset(K_JcStoreFrontData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontData, "JcStoreFrontData", "org.allbinary.business.context.modules.storefront", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__CANCEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSTALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INSTALL__COMPLETE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENTHOSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENTHOSTNAMEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENTHOMEHOSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CURRENTHOMEHOSTNAMEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HOMEHOSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HOMEHOSTNAMEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HOSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HOSTNAMEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTHOMEHOSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTHOMEHOSTNAMEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTHOSTNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTHOSTNAMEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CATEGORYPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYCONTROL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONFIGURATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUBSTORES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TAGLOCATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PACKAGELOCATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FTP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FTPPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FTPUSERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FTPPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTFTP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTFTPPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTFTPUSERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TESTFTPPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECTSTORENAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontData() {
    s_JcStoreFrontData_m_jclinit_0();
}
fn jnewi_JcStoreFrontData() -> Cpp.JV {
    return s_JcStoreFrontData_m_jnew_0();
}
fn jdisp_JcStoreFrontData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontData_0) { return i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontData)) {
        jt1 = s_JcStoreFrontData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontData, X_JcStoreFrontData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontData(), false);
    i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontData_m_jinit__JcStoreFrontData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CANCEL, Cpp.jr_s("Cancel Store Front"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECT, Cpp.jr_s("Select Store Front"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSTALL, Cpp.jr_s("Install Store Front"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSTALL__COMPLETE, Cpp.jr_s("Install Store Front Complete"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("STOREFRONT_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENTHOSTNAME, Cpp.jr_s("STOREFRONT_CURRENTHOSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENTHOSTNAMEPATH, Cpp.jr_s("STOREFRONT_CURRENTHOSTNAMEPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENTHOMEHOSTNAME, Cpp.jr_s("STOREFRONT_CURRENTHOMEHOSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CURRENTHOMEHOSTNAMEPATH, Cpp.jr_s("STOREFRONT_CURRENTHOMEHOSTNAMEPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HOMEHOSTNAME, Cpp.jr_s("STOREFRONT_HOMEHOSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HOMEHOSTNAMEPATH, Cpp.jr_s("STOREFRONT_HOMEHOSTNAMEPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HOSTNAME, Cpp.jr_s("STOREFRONT_HOSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HOSTNAMEPATH, Cpp.jr_s("STOREFRONT_HOSTNAMEPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTHOMEHOSTNAME, Cpp.jr_s("STOREFRONT_TESTHOMEHOSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTHOMEHOSTNAMEPATH, Cpp.jr_s("STOREFRONT_TESTHOMEHOSTNAMEPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTHOSTNAME, Cpp.jr_s("STOREFRONT_TESTHOSTNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTHOSTNAMEPATH, Cpp.jr_s("STOREFRONT_TESTHOSTNAMEPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGEPATH, Cpp.jr_s("STOREFRONT_IMAGEPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPATH, Cpp.jr_s("STOREFRONT_STATICPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CATEGORYPATH, Cpp.jr_s("STOREFRONT_CATEGORYPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYCONTROL, Cpp.jr_s("STOREFRONT_INVENTORYCONTROL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONFIGURATION, Cpp.jr_s("STOREFRONT_CONFIGURATION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUBSTORES, Cpp.jr_s("STOREFRONT_SUBSTORES"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TAGLOCATION, Cpp.jr_s("STOREFRONT_TAGLOCATION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PACKAGELOCATION, Cpp.jr_s("STOREFRONT_PACKAGELOCATION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FTP, Cpp.jr_s("STOREFRONT_FTP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FTPPATH, Cpp.jr_s("STOREFRONT_FTPPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FTPUSERNAME, Cpp.jr_s("STOREFRONT_FTPUSERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FTPPASSWORD, Cpp.jr_s("STOREFRONT_FTPPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTFTP, Cpp.jr_s("STOREFRONT_TESTFTP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTFTPPATH, Cpp.jr_s("STOREFRONT_TESTFTPPATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTFTPUSERNAME, Cpp.jr_s("STOREFRONT_TESTFTPUSERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TESTFTPPASSWORD, Cpp.jr_s("STOREFRONT_TESTFTPPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECTSTORENAME, Cpp.jr_s("STOREFRONT_SELECTSTORENAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStoreFrontData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontData, X_JcStoreFrontData_f_instance);
    return jt1;
}


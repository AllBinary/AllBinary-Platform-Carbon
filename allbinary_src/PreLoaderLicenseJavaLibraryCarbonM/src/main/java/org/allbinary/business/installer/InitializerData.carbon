// Generated Code Do Not Modify

//@class JcInitializerData class
//@sel Z_jinit__JcInitializerData_0
//@sel Z_jm__getJdbcDriverSolutionInfo_0
//@fld Q_f__DBUSER
//@fld Q_f__DBPASSWORD
//@fld Q_f__ADMINJDBCDRIVER
//@fld Q_f__ADMINSCHEMA
//@fld Q_f__ADMINSERVER
//@fld Q_f__ADMINPORT
//@fld Q_f__CUSTOMERJDBCDRIVER
//@fld Q_f__CUSTOMERNAME
//@fld Q_f__CUSTOMERUSERNAME
//@fld Q_f__CUSTOMERPASSWORD
//@fld Q_f__CUSTOMERSCHEMA
//@fld Q_f__CUSTOMERSERVER
//@fld Q_f__CUSTOMERPORT
//@fld Q_f__HISTORYJDBCDRIVER
//@fld Q_f__HISTORYNAME
//@fld Q_f__HISTORYUSERNAME
//@fld Q_f__HISTORYPASSWORD
//@fld Q_f__HISTORYSCHEMA
//@fld Q_f__HISTORYSERVER
//@fld Q_f__HISTORYPORT
//@fld Q_f__LOGJDBCDRIVER
//@fld Q_f__LOGNAME
//@fld Q_f__LOGUSERNAME
//@fld Q_f__LOGPASSWORD
//@fld Q_f__LOGSCHEMA
//@fld Q_f__LOGSERVER
//@fld Q_f__LOGPORT
//@fld Q_f__INVENTORYJDBCDRIVER
//@fld Q_f__INVENTORYNAME
//@fld Q_f__INVENTORYUSERNAME
//@fld Q_f__INVENTORYPASSWORD
//@fld Q_f__INVENTORYSCHEMA
//@fld Q_f__INVENTORYSERVER
//@fld Q_f__INVENTORYPORT
//@fld Q_f__STATICPAGESJDBCDRIVER
//@fld Q_f__STATICPAGESNAME
//@fld Q_f__STATICPAGESUSERNAME
//@fld Q_f__STATICPAGESPASSWORD
//@fld Q_f__STATICPAGESSCHEMA
//@fld Q_f__STATICPAGESSERVER
//@fld Q_f__STATICPAGESPORT
let X_JcInitializerData_f_instance: i32 = 0;
fn jsd_JcInitializerData() {
    Cpp.jr_sinit(K_JcInitializerData, 1);
    Cpp.jr_sset(K_JcInitializerData, 0, Cpp.jn());
}
fn jdesc_JcInitializerData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitializerData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitializerData, "JcInitializerData", "org.allbinary.business.installer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DBUSER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DBPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADMINJDBCDRIVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADMINSCHEMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADMINSERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADMINPORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERJDBCDRIVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERUSERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERSCHEMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERSERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERPORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HISTORYJDBCDRIVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HISTORYNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HISTORYUSERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HISTORYPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HISTORYSCHEMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HISTORYSERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HISTORYPORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGJDBCDRIVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGUSERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGSCHEMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGSERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOGPORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYJDBCDRIVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYUSERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYSCHEMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYSERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INVENTORYPORT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGESJDBCDRIVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGESNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGESUSERNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGESPASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGESSCHEMA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGESSERVER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STATICPAGESPORT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitializerData_0);
    Cpp.jr_add_sel(d, Z_jm__getJdbcDriverSolutionInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitializerData() {
    s_JcInitializerData_m_jclinit_0();
}
fn jnewi_JcInitializerData() -> Cpp.JV {
    return s_JcInitializerData_m_jnew_0();
}
fn jdisp_JcInitializerData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitializerData_0) { return i_JcInitializerData_m_jinit__JcInitializerData_0(jthis); }
    if (s == Z_jm__getJdbcDriverSolutionInfo_0) { return i_JcInitializerData_m_jm__getJdbcDriverSolutionInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitializerData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInitializerData)) {
        jt1 = s_JcInitializerData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInitializerData, X_JcInitializerData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInitializerData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitializerData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitializerData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitializerData(), false);
    i_JcInitializerData_m_jinit__JcInitializerData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitializerData_m_jinit__JcInitializerData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DBUSER, Cpp.jr_s("DBUSER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DBPASSWORD, Cpp.jr_s("DBPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADMINJDBCDRIVER, Cpp.jr_s("ADMIN_JDBCDRIVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADMINSCHEMA, Cpp.jr_s("ADMINSCHEMA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADMINSERVER, Cpp.jr_s("ADMINSERVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADMINPORT, Cpp.jr_s("ADMINPORT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERJDBCDRIVER, Cpp.jr_s("CUSTOMER_JDBCDRIVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERNAME, Cpp.jr_s("CUSTOMERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERUSERNAME, Cpp.jr_s("CUSTOMERUSERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERPASSWORD, Cpp.jr_s("CUSTOMERPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERSCHEMA, Cpp.jr_s("CUSTOMERSCHEMA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERSERVER, Cpp.jr_s("CUSTOMERSERVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERPORT, Cpp.jr_s("CUSTOMERPORT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HISTORYJDBCDRIVER, Cpp.jr_s("HISTORY_JDBCDRIVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HISTORYNAME, Cpp.jr_s("HISTORYNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HISTORYUSERNAME, Cpp.jr_s("HISTORYUSERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HISTORYPASSWORD, Cpp.jr_s("HISTORYPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HISTORYSCHEMA, Cpp.jr_s("HISTORYSCHEMA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HISTORYSERVER, Cpp.jr_s("HISTORYSERVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HISTORYPORT, Cpp.jr_s("HISTORYPORT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGJDBCDRIVER, Cpp.jr_s("LOG_JDBCDRIVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGNAME, Cpp.jr_s("LOGNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGUSERNAME, Cpp.jr_s("LOGUSERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGPASSWORD, Cpp.jr_s("LOGPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGSCHEMA, Cpp.jr_s("LOGSCHEMA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGSERVER, Cpp.jr_s("LOGSERVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOGPORT, Cpp.jr_s("LOGPORT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYJDBCDRIVER, Cpp.jr_s("INVENTORY_JDBCDRIVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYNAME, Cpp.jr_s("INVENTORYNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYUSERNAME, Cpp.jr_s("INVENTORYUSERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYPASSWORD, Cpp.jr_s("INVENTORYPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYSCHEMA, Cpp.jr_s("INVENTORYSCHEMA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYSERVER, Cpp.jr_s("INVENTORYSERVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVENTORYPORT, Cpp.jr_s("INVENTORYPORT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGESJDBCDRIVER, Cpp.jr_s("STATICPAGES_JDBCDRIVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGESNAME, Cpp.jr_s("STATICPAGESNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGESUSERNAME, Cpp.jr_s("STATICPAGESUSERNAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGESPASSWORD, Cpp.jr_s("STATICPAGESPASSWORD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGESSCHEMA, Cpp.jr_s("STATICPAGESSCHEMA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGESSERVER, Cpp.jr_s("STATICPAGESSERVER"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STATICPAGESPORT, Cpp.jr_s("STATICPAGESPORT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInitializerData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitializerData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInitializerData, X_JcInitializerData_f_instance);
    return jt1;
}
fn i_JcInitializerData_m_jm__getJdbcDriverSolutionInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("1. A JDBC driver you specified is not in your classpath.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("2. The JDBC driver you specified does not exit.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution: Get a JDBC driver. <br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("3. The JDBC driver you specified is not valid.<br/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Solution: Use a valid JDBC driver.<p/>")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


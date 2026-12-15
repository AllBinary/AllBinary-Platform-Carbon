// Generated Code Do Not Modify

//@class JcBasicUserRoleFactory class
//@sel Z_jinit__JcBasicUserRoleFactory_0
//@fld Q_f__INACTIVITYTIMEOUT
//@fld Q_f__CUSTOMERTIMEOUT
//@fld Q_f__CUSTOMERMAXSESSIONTIME
//@fld Q_f__MAXSESSIONTIME
//@fld Q_f__INSTALLER
//@fld Q_f__ADMINISTRATOR
//@fld Q_f__CUSTOMER
//@fld Q_f__SUBSCRIBERCUSTOMER
//@fld Q_f__WHOLESALECUSTOMER
//@fld Q_f__STOREMANAGER
//@fld Q_f__PRODUCTMANAGER
//@fld Q_f__CUSTOMERMANAGER
//@fld Q_f__PAYMENTMANAGER
//@fld Q_f__ORDERMANAGER
//@fld Q_f__WEBMANAGER
//@fld Q_f__REVIEWER
//@fld Q_f__SHIPPING
//@fld Q_f__ADJUSTER
//@fld Q_f__WORKFLOWEDITOR
//@fld Q_f__WIZARD
//@fld Q_f__VIEWEDITOR
let X_JcBasicUserRoleFactory_f_instance: i32 = 0;
fn jsd_JcBasicUserRoleFactory() {
    Cpp.jr_sinit(K_JcBasicUserRoleFactory, 1);
    Cpp.jr_sset(K_JcBasicUserRoleFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicUserRoleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicUserRoleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicUserRoleFactory, "JcBasicUserRoleFactory", "org.allbinary.business.user.role", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__INACTIVITYTIMEOUT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CUSTOMERTIMEOUT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CUSTOMERMAXSESSIONTIME, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAXSESSIONTIME, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__INSTALLER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADMINISTRATOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUBSCRIBERCUSTOMER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WHOLESALECUSTOMER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STOREMANAGER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PRODUCTMANAGER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CUSTOMERMANAGER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAYMENTMANAGER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORDERMANAGER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WEBMANAGER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REVIEWER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHIPPING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADJUSTER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WORKFLOWEDITOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WIZARD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWEDITOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicUserRoleFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicUserRoleFactory() {
    s_JcBasicUserRoleFactory_m_jclinit_0();
}
fn jnewi_JcBasicUserRoleFactory() -> Cpp.JV {
    return s_JcBasicUserRoleFactory_m_jnew_0();
}
fn jdisp_JcBasicUserRoleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicUserRoleFactory_0) { return i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicUserRoleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicUserRoleFactory)) {
        jt1 = s_JcBasicUserRoleFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicUserRoleFactory, X_JcBasicUserRoleFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicUserRoleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicUserRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicUserRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicUserRoleFactory(), false);
    i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicUserRoleFactory_m_jinit__JcBasicUserRoleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INACTIVITYTIMEOUT, Cpp.jI(360000000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERTIMEOUT, Cpp.jI(360000000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERMAXSESSIONTIME, Cpp.jI(360000000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXSESSIONTIME, Cpp.jI(360000000));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_4(Cpp.jr_s("Installer"), Cpp.jI(16), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSTALLER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_4(Cpp.jr_s("Administrator"), Cpp.jI(0), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADMINISTRATOR, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CUSTOMERTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOMERMAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("CustomerUser"), Cpp.jr_s("Customer User"), Cpp.jI(1), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CUSTOMERTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOMERMAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("SubscriberUser"), Cpp.jr_s("Subscriber User"), Cpp.jI(2), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUBSCRIBERCUSTOMER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__CUSTOMERTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOMERMAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("WholesaleUser"), Cpp.jr_s("Wholesale User"), Cpp.jI(3), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WHOLESALECUSTOMER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("StoreManager"), Cpp.jr_s("Store Manager"), Cpp.jI(4), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOREMANAGER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("ProductManager"), Cpp.jr_s("Product Manager"), Cpp.jI(5), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRODUCTMANAGER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("UserManager"), Cpp.jr_s("User Manager"), Cpp.jI(6), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERMANAGER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("PaymentManager"), Cpp.jr_s("Payment Manager"), Cpp.jI(7), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENTMANAGER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("OrderManager"), Cpp.jr_s("Order Manager"), Cpp.jI(8), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERMANAGER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("WebManager"), Cpp.jr_s("Web Manager"), Cpp.jI(9), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WEBMANAGER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_4(Cpp.jr_s("Reviewer"), Cpp.jI(10), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REVIEWER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_4(Cpp.jr_s("Shipping"), Cpp.jI(11), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPING, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_4(Cpp.jr_s("Adjuster"), Cpp.jI(12), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADJUSTER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("WorkFlowEditor"), Cpp.jr_s("WorkFlow Editor"), Cpp.jI(13), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORKFLOWEDITOR, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("WizardUser"), Cpp.jr_s("Wizard User"), Cpp.jI(14), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WIZARD, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAXSESSIONTIME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__INACTIVITYTIMEOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicUserRole_m_jnew_5(Cpp.jr_s("ViewEditor"), Cpp.jr_s("View Editor"), Cpp.jI(15), jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWEDITOR, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBasicUserRoleFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicUserRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicUserRoleFactory, X_JcBasicUserRoleFactory_f_instance);
    return jt1;
}


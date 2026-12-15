// Generated Code Do Not Modify

//@class JcUserRoleFactory class
//@sel Z_jinit__JcUserRoleFactory_0
//@fld Q_f__basicUserRoleFactory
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
let X_JcUserRoleFactory_f_instance: i32 = 0;
fn jsd_JcUserRoleFactory() {
    Cpp.jr_sinit(K_JcUserRoleFactory, 1);
    Cpp.jr_sset(K_JcUserRoleFactory, 0, Cpp.jn());
}
fn jdesc_JcUserRoleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserRoleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserRoleFactory, "JcUserRoleFactory", "org.allbinary.business.user.role", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__basicUserRoleFactory, Cpp.jn());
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
    Cpp.jr_add_sel(d, Z_jinit__JcUserRoleFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserRoleFactory() {
    s_JcUserRoleFactory_m_jclinit_0();
}
fn jnewi_JcUserRoleFactory() -> Cpp.JV {
    return s_JcUserRoleFactory_m_jnew_0();
}
fn jdisp_JcUserRoleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserRoleFactory_0) { return i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserRoleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUserRoleFactory)) {
        jt1 = s_JcUserRoleFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserRoleFactory, X_JcUserRoleFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcUserRoleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserRoleFactory(), false);
    i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserRoleFactory_m_jinit__JcUserRoleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicUserRoleFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__INSTALLER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcUserRoleB_m_jnew_2(jt2, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INSTALLER, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADMINISTRATOR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SUBSCRIBERCUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcSubscriberUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUBSCRIBERCUSTOMER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHOLESALECUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWholesaleUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WHOLESALECUSTOMER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOREMANAGER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PRODUCTMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcProductStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PRODUCTMANAGER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOMERMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCustomerStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOMERMANAGER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PAYMENTMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPaymentStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAYMENTMANAGER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ORDERMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOrderStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORDERMANAGER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WEBMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWebStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WEBMANAGER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__REVIEWER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcReviewOrderStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REVIEWER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SHIPPING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcShipOrderStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHIPPING, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ADJUSTER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcAdjustOrderStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADJUSTER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WORKFLOWEDITOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWorkflowEditorWebStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WORKFLOWEDITOR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WIZARD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWizardWebStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WIZARD, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicUserRoleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VIEWEDITOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcViewEditorWebStoreAdminUserFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcUserRoleB_m_jnew_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWEDITOR, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserRoleFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserRoleFactory, X_JcUserRoleFactory_f_instance);
    return jt1;
}


// Generated Code Do Not Modify

//@class JcAdminRoleFactory class
//@sel Z_jinit__JcAdminRoleFactory_0
//@sel Z_jm__getProductManagementRoles_0
//@sel Z_jm__getAdminRoles_0
//@sel Z_jm__getStoreAdminRoles_0
//@sel Z_jm__getStoreManagementRoles_0
//@sel Z_jm__getReviewManagementRoles_0
//@sel Z_jm__getCustomerManagementRoles_0
//@sel Z_jm__getWorkflowManagementRoles_0
//@sel Z_jm__getWebManagementRoles_0
//@sel Z_jm__getShippingManagementRoles_0
//@sel Z_jm__getAdjusterManagementRoles_0
//@sel Z_jm__getOrderManagementRoles_0
//@fld Q_f__adminRoles
//@fld Q_f__storeAdminRoles
//@fld Q_f__storeManagementRoles
//@fld Q_f__productManagementRoles
//@fld Q_f__reviewManagementRoles
//@fld Q_f__customerManagementRoles
//@fld Q_f__workflowManagementRoles
//@fld Q_f__orderManagementRoles
//@fld Q_f__adjusterManagementRoles
//@fld Q_f__shippingManagementRoles
//@fld Q_f__webManagementRoles
let X_JcAdminRoleFactory_f_instance: i32 = 0;
fn jsd_JcAdminRoleFactory() {
    Cpp.jr_sinit(K_JcAdminRoleFactory, 1);
    Cpp.jr_sset(K_JcAdminRoleFactory, 0, Cpp.jn());
}
fn jdesc_JcAdminRoleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdminRoleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdminRoleFactory, "JcAdminRoleFactory", "org.allbinary.business.user.role", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__adminRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeAdminRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__productManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__reviewManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__customerManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__workflowManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__orderManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__adjusterManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingManagementRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__webManagementRoles, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdminRoleFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getProductManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getAdminRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreAdminRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getStoreManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getReviewManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getCustomerManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getWorkflowManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getWebManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getShippingManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getAdjusterManagementRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getOrderManagementRoles_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdminRoleFactory() {
    s_JcAdminRoleFactory_m_jclinit_0();
}
fn jnewi_JcAdminRoleFactory() -> Cpp.JV {
    return s_JcAdminRoleFactory_m_jnew_0();
}
fn jdisp_JcAdminRoleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdminRoleFactory_0) { return i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(jthis); }
    if (s == Z_jm__getProductManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getProductManagementRoles_0(jthis); }
    if (s == Z_jm__getAdminRoles_0) { return i_JcAdminRoleFactory_m_jm__getAdminRoles_0(jthis); }
    if (s == Z_jm__getStoreAdminRoles_0) { return i_JcAdminRoleFactory_m_jm__getStoreAdminRoles_0(jthis); }
    if (s == Z_jm__getStoreManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getStoreManagementRoles_0(jthis); }
    if (s == Z_jm__getReviewManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getReviewManagementRoles_0(jthis); }
    if (s == Z_jm__getCustomerManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getCustomerManagementRoles_0(jthis); }
    if (s == Z_jm__getWorkflowManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getWorkflowManagementRoles_0(jthis); }
    if (s == Z_jm__getWebManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getWebManagementRoles_0(jthis); }
    if (s == Z_jm__getShippingManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getShippingManagementRoles_0(jthis); }
    if (s == Z_jm__getAdjusterManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getAdjusterManagementRoles_0(jthis); }
    if (s == Z_jm__getOrderManagementRoles_0) { return i_JcAdminRoleFactory_m_jm__getOrderManagementRoles_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdminRoleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdminRoleFactory)) {
        jt1 = s_JcAdminRoleFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAdminRoleFactory, X_JcAdminRoleFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAdminRoleFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdminRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAdminRoleFactory, X_JcAdminRoleFactory_f_instance);
    return jt1;
}
fn s_JcAdminRoleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdminRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdminRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdminRoleFactory(), false);
    i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jinit__JcAdminRoleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__basicUserRoleFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adminRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeAdminRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__productManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__reviewManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customerManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__workflowManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__orderManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adjusterManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__webManagementRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicUserRoleFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeAdminRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeAdminRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMERMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADJUSTER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__PRODUCTMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__REVIEWER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__SHIPPING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__productManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__productManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__productManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__PRODUCTMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__reviewManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__reviewManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__reviewManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__REVIEWER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__customerManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__customerManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__customerManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMERMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workflowManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workflowManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__workflowManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__WORKFLOWEDITOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__orderManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__orderManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__adjusterManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__adjusterManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__adjusterManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADJUSTER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__SHIPPING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__webManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__ADMINISTRATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__webManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__STOREMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__webManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__WEBMANAGER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__webManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__WORKFLOWEDITOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__webManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__VIEWEDITOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdminRoleFactory_m_jm__getProductManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__productManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getAdminRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adminRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getStoreAdminRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeAdminRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getStoreManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getReviewManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__reviewManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getCustomerManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customerManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getWorkflowManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__workflowManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getWebManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__webManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getShippingManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getAdjusterManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adjusterManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdminRoleFactory_m_jm__getOrderManagementRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__orderManagementRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


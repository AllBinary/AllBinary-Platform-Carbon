// Generated Code Do Not Modify

//@class JcStoreRoleFactory class
//@sel Z_jinit__JcStoreRoleFactory_0
//@sel Z_jm__getRoles_0
//@sel Z_jm__getSubscriberRoles_0
//@sel Z_jm__getWholesaleRoles_0
//@fld Q_f__roles
//@fld Q_f__subscriberRoles
//@fld Q_f__wholesaleRoles
let X_JcStoreRoleFactory_f_instance: i32 = 0;
fn jsd_JcStoreRoleFactory() {
    Cpp.jr_sinit(K_JcStoreRoleFactory, 1);
    Cpp.jr_sset(K_JcStoreRoleFactory, 0, Cpp.jn());
}
fn jdesc_JcStoreRoleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreRoleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreRoleFactory, "JcStoreRoleFactory", "org.allbinary.business.user.role", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__roles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__subscriberRoles, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__wholesaleRoles, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreRoleFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getSubscriberRoles_0);
    Cpp.jr_add_sel(d, Z_jm__getWholesaleRoles_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreRoleFactory() {
    s_JcStoreRoleFactory_m_jclinit_0();
}
fn jnewi_JcStoreRoleFactory() -> Cpp.JV {
    return s_JcStoreRoleFactory_m_jnew_0();
}
fn jdisp_JcStoreRoleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreRoleFactory_0) { return i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(jthis); }
    if (s == Z_jm__getRoles_0) { return i_JcStoreRoleFactory_m_jm__getRoles_0(jthis); }
    if (s == Z_jm__getSubscriberRoles_0) { return i_JcStoreRoleFactory_m_jm__getSubscriberRoles_0(jthis); }
    if (s == Z_jm__getWholesaleRoles_0) { return i_JcStoreRoleFactory_m_jm__getWholesaleRoles_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreRoleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreRoleFactory)) {
        jt1 = s_JcStoreRoleFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreRoleFactory, X_JcStoreRoleFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreRoleFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreRoleFactory, X_JcStoreRoleFactory_f_instance);
    return jt1;
}
fn s_JcStoreRoleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreRoleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreRoleFactory(), false);
    i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreRoleFactory_m_jinit__JcStoreRoleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__basicUserRoleFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__roles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subscriberRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__wholesaleRoles, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicUserRoleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicUserRoleFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__roles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__CUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__roles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__SUBSCRIBERCUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__roles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__WHOLESALECUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__subscriberRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__SUBSCRIBERCUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__wholesaleRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__basicUserRoleFactory, Q_f__WHOLESALECUSTOMER);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreRoleFactory_m_jm__getRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__roles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreRoleFactory_m_jm__getSubscriberRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__subscriberRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreRoleFactory_m_jm__getWholesaleRoles_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__wholesaleRoles);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


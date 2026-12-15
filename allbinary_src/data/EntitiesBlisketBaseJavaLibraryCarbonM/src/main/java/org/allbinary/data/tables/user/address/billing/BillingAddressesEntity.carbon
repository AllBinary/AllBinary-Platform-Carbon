// Generated Code Do Not Modify

//@class JcBillingAddressesEntity class
//@sel Z_jinit__JcBillingAddressesEntity_1
//@fld Q_f__TABLENAME
fn jsd_JcBillingAddressesEntity() {
    Cpp.jr_sinit(K_JcBillingAddressesEntity, 0);
}
fn jdesc_JcBillingAddressesEntity() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBillingAddressesEntity);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBillingAddressesEntity, "JcBillingAddressesEntity", "org.allbinary.data.tables.user.address.billing", "class", false);
    Cpp.jr_set_super(d, jdesc_JcStreetAddressesEntity());
    Cpp.jr_add_slot(d, Q_f__TABLENAME, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBillingAddressesEntity_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBillingAddressesEntity() {
    s_JcBillingAddressesEntity_m_jclinit_0();
}
fn jdisp_JcBillingAddressesEntity(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBillingAddressesEntity_1) { return i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBillingAddressesEntity_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBillingAddressesEntity)) {
        jt1 = s_JcStreetAddressesEntity_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBillingAddressesEntity_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBillingAddressesEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBillingAddressesEntity_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBillingAddressesEntity(), false);
    i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(jt1, v_l__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBillingAddressesEntity_m_jinit__JcBillingAddressesEntity_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(jthis, v_l__userName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TABLENAME, Cpp.jr_s("billing"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TABLENAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTableName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcStoreEmailInfo class
//@sel Z_jinit__JcStoreEmailInfo_3
//@sel Z_jm__init_0
//@fld Q_f__logUtil__StoreEmailInfo
//@fld Q_f__storeFrontInterface
fn jsd_JcStoreEmailInfo() {
    Cpp.jr_sinit(K_JcStoreEmailInfo, 0);
}
fn jdesc_JcStoreEmailInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreEmailInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreEmailInfo, "JcStoreEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicEmailInfo());
    Cpp.jr_add_slot(d, Q_f__logUtil__StoreEmailInfo, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreEmailInfo_3);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreEmailInfo() {
    s_JcStoreEmailInfo_m_jclinit_0();
}
fn jdisp_JcStoreEmailInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreEmailInfo_3) { return i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_0) { return i_JcStoreEmailInfo_m_jm__init_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreEmailInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreEmailInfo)) {
        jt1 = s_JcBasicEmailInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreEmailInfo_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__subject: Cpp.JV = a2;
    var v_l__textBody: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcStoreEmailInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreEmailInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreEmailInfo(), false);
    i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(jt1, v_l__storeFrontInterface, v_l__subject, v_l__textBody);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__subject: Cpp.JV = a2;
    var v_l__textBody: Cpp.JV = a3;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(jthis, v_l__subject, v_l__textBody);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__StoreEmailInfo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMAILLOGGING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StoreEmailInfo);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreEmailInfo_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__contextConfigurationInterface: Cpp.JV = Cpp.jn();
    var v_l__emailServerConfigurationInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContextConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__contextConfigurationInterface = jt2;
    jt1 = jr_send(v_l__contextConfigurationInterface, Z_jm__getEmailServerConfigurationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__emailServerConfigurationInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__setEmailServerConfigurationInterface_1, Cpp.jr_a1(v_l__emailServerConfigurationInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


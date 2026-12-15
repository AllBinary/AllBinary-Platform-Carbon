// Generated Code Do Not Modify

//@class JcBillingAddressesEntityFactory class
//@sel Z_jinit__JcBillingAddressesEntityFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let X_JcBillingAddressesEntityFactory_f_instance: i32 = 0;
fn jsd_JcBillingAddressesEntityFactory() {
    Cpp.jr_sinit(K_JcBillingAddressesEntityFactory, 1);
    Cpp.jr_sset(K_JcBillingAddressesEntityFactory, 0, Cpp.jn());
}
fn jdesc_JcBillingAddressesEntityFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBillingAddressesEntityFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBillingAddressesEntityFactory, "JcBillingAddressesEntityFactory", "org.allbinary.data.tables.user.address.billing", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBillingAddressesEntityFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBillingAddressesEntityFactory() {
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
}
fn jnewi_JcBillingAddressesEntityFactory() -> Cpp.JV {
    return s_JcBillingAddressesEntityFactory_m_jnew_0();
}
fn jdisp_JcBillingAddressesEntityFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBillingAddressesEntityFactory_0) { return i_JcBillingAddressesEntityFactory_m_jinit__JcBillingAddressesEntityFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcBillingAddressesEntityFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBillingAddressesEntityFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBillingAddressesEntityFactory)) {
        jt1 = s_JcBillingAddressesEntityFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBillingAddressesEntityFactory, X_JcBillingAddressesEntityFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBillingAddressesEntityFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBillingAddressesEntityFactory, X_JcBillingAddressesEntityFactory_f_instance);
    return jt1;
}
fn s_JcBillingAddressesEntityFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBillingAddressesEntityFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBillingAddressesEntityFactory(), false);
    i_JcBillingAddressesEntityFactory_m_jinit__JcBillingAddressesEntityFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBillingAddressesEntityFactory_m_jinit__JcBillingAddressesEntityFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBillingAddressesEntityFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userName: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcBillingAddressesEntity_m_jnew_1(v_l__userName);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


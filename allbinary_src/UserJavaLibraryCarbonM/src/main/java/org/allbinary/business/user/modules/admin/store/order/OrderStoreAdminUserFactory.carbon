// Generated Code Do Not Modify

//@class JcOrderStoreAdminUserFactory class
//@sel Z_jinit__JcOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
fn jsd_JcOrderStoreAdminUserFactory() {
    Cpp.jr_sinit(K_JcOrderStoreAdminUserFactory, 0);
}
fn jdesc_JcOrderStoreAdminUserFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderStoreAdminUserFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderStoreAdminUserFactory, "JcOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcOrderStoreAdminUserFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderStoreAdminUserFactory() {
    s_JcOrderStoreAdminUserFactory_m_jclinit_0();
}
fn jnewi_JcOrderStoreAdminUserFactory() -> Cpp.JV {
    return s_JcOrderStoreAdminUserFactory_m_jnew_0();
}
fn jdisp_JcOrderStoreAdminUserFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderStoreAdminUserFactory_0) { return i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderStoreAdminUserFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOrderStoreAdminUserFactory)) {
    }
    return Cpp.jn();
}
fn s_JcOrderStoreAdminUserFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderStoreAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderStoreAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderStoreAdminUserFactory(), false);
    i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderStoreAdminUserFactory_m_jinit__JcOrderStoreAdminUserFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcOrderStoreAdminUser_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcOrderStoreAdminUser_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


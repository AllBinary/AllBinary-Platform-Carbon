// Generated Code Do Not Modify

//@class JcReviewOrderStoreAdminUserFactory class
//@sel Z_jinit__JcReviewOrderStoreAdminUserFactory_0
//@sel Z_jm__getInstance_0
//@sel Z_jm__getInstance_1
fn jsd_JcReviewOrderStoreAdminUserFactory() {
    Cpp.jr_sinit(K_JcReviewOrderStoreAdminUserFactory, 0);
}
fn jdesc_JcReviewOrderStoreAdminUserFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcReviewOrderStoreAdminUserFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcReviewOrderStoreAdminUserFactory, "JcReviewOrderStoreAdminUserFactory", "org.allbinary.business.user.modules.admin.store.order.review", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcUserFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcReviewOrderStoreAdminUserFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcReviewOrderStoreAdminUserFactory() {
    s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0();
}
fn jnewi_JcReviewOrderStoreAdminUserFactory() -> Cpp.JV {
    return s_JcReviewOrderStoreAdminUserFactory_m_jnew_0();
}
fn jdisp_JcReviewOrderStoreAdminUserFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcReviewOrderStoreAdminUserFactory_0) { return i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcReviewOrderStoreAdminUserFactory)) {
    }
    return Cpp.jn();
}
fn s_JcReviewOrderStoreAdminUserFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcReviewOrderStoreAdminUserFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcReviewOrderStoreAdminUserFactory(), false);
    i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcReviewOrderStoreAdminUserFactory_m_jinit__JcReviewOrderStoreAdminUserFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcReviewOrderStoreAdminUser_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcReviewOrderStoreAdminUserFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcReviewOrderStoreAdminUser_m_jnew_1(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


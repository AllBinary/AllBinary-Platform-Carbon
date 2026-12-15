// Generated Code Do Not Modify

//@class JcStoreFrontsData class
//@sel Z_jinit__JcStoreFrontsData_0
//@fld Q_f__TYPE
//@fld Q_f__RETAIL
//@fld Q_f__SUBSCRIPTION
//@fld Q_f__AUCTION
//@fld Q_f__NEWS
//@fld Q_f__BLOG
//@fld Q_f__FORUM
let X_JcStoreFrontsData_f_instance: i32 = 0;
fn jsd_JcStoreFrontsData() {
    Cpp.jr_sinit(K_JcStoreFrontsData, 1);
    Cpp.jr_sset(K_JcStoreFrontsData, 0, Cpp.jn());
}
fn jdesc_JcStoreFrontsData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontsData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontsData, "JcStoreFrontsData", "org.allbinary.business.context.modules.storefront", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RETAIL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUBSCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__AUCTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLOG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FORUM, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontsData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontsData() {
    s_JcStoreFrontsData_m_jclinit_0();
}
fn jnewi_JcStoreFrontsData() -> Cpp.JV {
    return s_JcStoreFrontsData_m_jnew_0();
}
fn jdisp_JcStoreFrontsData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontsData_0) { return i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontsData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreFrontsData)) {
        jt1 = s_JcStoreFrontsData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStoreFrontsData, X_JcStoreFrontsData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStoreFrontsData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontsData(), false);
    i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontsData_m_jinit__JcStoreFrontsData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TYPE, Cpp.jr_s("STOREFRONTS_TYPE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RETAIL, Cpp.jr_s("STOREFRONTS_RETAIL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUBSCRIPTION, Cpp.jr_s("STOREFRONTS_SUBSCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AUCTION, Cpp.jr_s("STOREFRONTS_AUCTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEWS, Cpp.jr_s("STOREFRONTS_NEWS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLOG, Cpp.jr_s("STOREFRONTS_BLOG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FORUM, Cpp.jr_s("STOREFRONTS_FORUM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStoreFrontsData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStoreFrontsData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStoreFrontsData, X_JcStoreFrontsData_f_instance);
    return jt1;
}


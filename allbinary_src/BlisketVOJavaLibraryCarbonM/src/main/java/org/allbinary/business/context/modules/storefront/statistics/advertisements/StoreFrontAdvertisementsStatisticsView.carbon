// Generated Code Do Not Modify

//@class JcStoreFrontAdvertisementsStatisticsView class
//@sel Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontAdvertisementsStatisticsInterface
fn jsd_JcStoreFrontAdvertisementsStatisticsView() {
    Cpp.jr_sinit(K_JcStoreFrontAdvertisementsStatisticsView, 0);
}
fn jdesc_JcStoreFrontAdvertisementsStatisticsView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontAdvertisementsStatisticsView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontAdvertisementsStatisticsView, "JcStoreFrontAdvertisementsStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.advertisements", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__storeFrontAdvertisementsStatisticsInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontAdvertisementsStatisticsView() {
    s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0();
}
fn jdisp_JcStoreFrontAdvertisementsStatisticsView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontAdvertisementsStatisticsView_1) { return i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcStoreFrontAdvertisementsStatisticsView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontAdvertisementsStatisticsView)) {
    }
    return Cpp.jn();
}
fn s_JcStoreFrontAdvertisementsStatisticsView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontAdvertisementsStatisticsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontAdvertisementsStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontAdvertisementsStatisticsView(), false);
    i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(jt1, v_l__storeFrontAdvertisementsStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontAdvertisementsStatisticsView_m_jinit__JcStoreFrontAdvertisementsStatisticsView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontAdvertisementsStatisticsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface, v_l__storeFrontAdvertisementsStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreFrontAdvertisementsStatisticsView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontAdvertisementsStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontAdvertisementsStatisticsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    return v_l__node;
}


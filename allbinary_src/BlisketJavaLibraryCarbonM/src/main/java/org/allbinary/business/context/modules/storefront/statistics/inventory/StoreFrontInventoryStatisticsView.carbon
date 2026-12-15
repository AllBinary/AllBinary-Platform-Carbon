// Generated Code Do Not Modify

//@class JcStoreFrontInventoryStatisticsView class
//@sel Z_jinit__JcStoreFrontInventoryStatisticsView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__storeFrontInventoryStatisticsInterface
fn jsd_JcStoreFrontInventoryStatisticsView() {
    Cpp.jr_sinit(K_JcStoreFrontInventoryStatisticsView, 0);
}
fn jdesc_JcStoreFrontInventoryStatisticsView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreFrontInventoryStatisticsView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreFrontInventoryStatisticsView, "JcStoreFrontInventoryStatisticsView", "org.allbinary.business.context.modules.storefront.statistics.inventory", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__storeFrontInventoryStatisticsInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreFrontInventoryStatisticsView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreFrontInventoryStatisticsView() {
    s_JcStoreFrontInventoryStatisticsView_m_jclinit_0();
}
fn jdisp_JcStoreFrontInventoryStatisticsView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreFrontInventoryStatisticsView_1) { return i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcStoreFrontInventoryStatisticsView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreFrontInventoryStatisticsView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreFrontInventoryStatisticsView)) {
    }
    return Cpp.jn();
}
fn s_JcStoreFrontInventoryStatisticsView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInventoryStatisticsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreFrontInventoryStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreFrontInventoryStatisticsView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreFrontInventoryStatisticsView(), false);
    i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(jt1, v_l__storeFrontInventoryStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreFrontInventoryStatisticsView_m_jinit__JcStoreFrontInventoryStatisticsView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInventoryStatisticsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontInventoryStatisticsInterface, v_l__storeFrontInventoryStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreFrontInventoryStatisticsView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInventoryStatisticsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = s_JcStoreFrontInventoryStatisticsData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    return v_l__node;
}


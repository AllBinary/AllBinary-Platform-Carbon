// Generated Code Do Not Modify

//@class JcCategoryPropertiesView class
//@sel Z_jinit__JcCategoryPropertiesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__categoryPropertiesInterface
fn jsd_JcCategoryPropertiesView() {
    Cpp.jr_sinit(K_JcCategoryPropertiesView, 0);
}
fn jdesc_JcCategoryPropertiesView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryPropertiesView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryPropertiesView, "JcCategoryPropertiesView", "org.allbinary.business.category.properties", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__categoryPropertiesInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryPropertiesView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryPropertiesView() {
    s_JcCategoryPropertiesView_m_jclinit_0();
}
fn jdisp_JcCategoryPropertiesView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryPropertiesView_1) { return i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcCategoryPropertiesView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryPropertiesView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryPropertiesView)) {
    }
    return Cpp.jn();
}
fn s_JcCategoryPropertiesView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPropertiesInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCategoryPropertiesView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryPropertiesView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryPropertiesView(), false);
    i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(jt1, v_l__categoryPropertiesInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryPropertiesView_m_jinit__JcCategoryPropertiesView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPropertiesInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, v_l__categoryPropertiesInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryPropertiesView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__categoryNode: Cpp.JV = Cpp.jn();
    var v_l__newCategoryNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryNode = jt3;
    v_l__newCategoryNode = v_l__categoryNode;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__newCategoryNode, Z_jm__setAttribute_2, Cpp.jr_a2(jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__categoryNode;
}


// Generated Code Do Not Modify

//@class JcStoreThemeCategoriesView class
//@sel Z_jinit__JcStoreThemeCategoriesView_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__categoryInterface
fn jsd_JcStoreThemeCategoriesView() {
    Cpp.jr_sinit(K_JcStoreThemeCategoriesView, 0);
}
fn jdesc_JcStoreThemeCategoriesView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreThemeCategoriesView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreThemeCategoriesView, "JcStoreThemeCategoriesView", "org.allbinary.business.category.store.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__categoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategoriesView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreThemeCategoriesView() {
    s_JcStoreThemeCategoriesView_m_jclinit_0();
}
fn jdisp_JcStoreThemeCategoriesView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreThemeCategoriesView_1) { return i_JcStoreThemeCategoriesView_m_jinit__JcStoreThemeCategoriesView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcStoreThemeCategoriesView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreThemeCategoriesView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStoreThemeCategoriesView)) {
    }
    return Cpp.jn();
}
fn s_JcStoreThemeCategoriesView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreThemeCategoriesView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreThemeCategoriesView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreThemeCategoriesView(), false);
    i_JcStoreThemeCategoriesView_m_jinit__JcStoreThemeCategoriesView_1(jt1, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategoriesView_m_jinit__JcStoreThemeCategoriesView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryInterface, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreThemeCategoriesView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__childArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__childCategoryInterface: Cpp.JV = Cpp.jn();
    var v_l__childCategoryNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreThemeCategoryView_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childArray = jt3;
    jt1 = Cpp.jr_alen(v_l__childArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__childArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__childCategoryInterface = jt1;
        jt1 = s_JcStoreThemeCategoriesView_m_jnew_1(v_l__childCategoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__childCategoryNode = jt2;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__childCategoryNode));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}


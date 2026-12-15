// Generated Code Do Not Modify

//@class JcItemView class
//@sel Z_jinit__JcItemView_2
//@sel Z_jm__toXmlNode_1
//@fld Q_f__itemInterface
//@fld Q_f__vector
fn jsd_JcItemView() {
    Cpp.jr_sinit(K_JcItemView, 0);
}
fn jdesc_JcItemView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemView, "JcItemView", "org.allbinary.business.user.commerce.inventory.item", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__itemInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__vector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcItemView_2);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemView() {
    s_JcItemView_m_jclinit_0();
}
fn jdisp_JcItemView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemView_2) { return i_JcItemView_m_jinit__JcItemView_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcItemView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcItemView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcItemView)) {
    }
    return Cpp.jn();
}
fn s_JcItemView_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__itemInterface: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemView(), false);
    i_JcItemView_m_jinit__JcItemView_2(jt1, v_l__itemInterface, v_l__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemView_m_jinit__JcItemView_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__itemInterface: Cpp.JV = a1;
    var v_l__vector: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__itemInterface, v_l__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vector, v_l__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcItemView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__keySet: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__basicItemView: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__nameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__shippingAddressNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keySet = jt1;
    jss_JcItemData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcItemData, X_JcItemData_f_ITEM);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicItemView_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__basicItemView = jt3;
    jt1 = jr_send(v_l__basicItemView, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__nameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__nameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcStreetAddressData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStreetAddressData, X_JcStreetAddressData_f_NAME);
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__shippingAddressNode = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__itemInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getShippingAddress_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__shippingAddressNode, Z_jm__appendChild_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__node;
}


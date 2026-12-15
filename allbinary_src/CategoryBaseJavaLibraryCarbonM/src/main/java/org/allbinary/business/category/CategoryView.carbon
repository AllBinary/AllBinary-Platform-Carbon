// Generated Code Do Not Modify

//@class JcCategoryView class
//@sel Z_jinit__JcCategoryView_1
//@sel Z_jm__getCategoryInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__categoryInterface
fn jsd_JcCategoryView() {
    Cpp.jr_sinit(K_JcCategoryView, 0);
}
fn jdesc_JcCategoryView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryView, "JcCategoryView", "org.allbinary.business.category", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__categoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryView_1);
    Cpp.jr_add_sel(d, Z_jm__getCategoryInterface_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryView() {
    s_JcCategoryView_m_jclinit_0();
}
fn jdisp_JcCategoryView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryView_1) { return i_JcCategoryView_m_jinit__JcCategoryView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCategoryInterface_0) { return i_JcCategoryView_m_jm__getCategoryInterface_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcCategoryView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryView)) {
    }
    return Cpp.jn();
}
fn s_JcCategoryView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCategoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryView(), false);
    i_JcCategoryView_m_jinit__JcCategoryView_1(jt1, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryView_m_jinit__JcCategoryView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryInterface, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryView_m_jm__getCategoryInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__childCategoryVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__categoryPropertiesInterface: Cpp.JV = Cpp.jn();
    var v_l__categoryInterface: Cpp.JV = Cpp.jn();
    var v_l__isImpl: Cpp.JV = Cpp.jn();
    var v_l__childCategoryNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__childCategoryVector = jt2;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CATEGORY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Number Of Children: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__childCategoryVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("toXmlNode")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__childCategoryVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__childCategoryVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt1;
        v_l__categoryPropertiesInterface = Cpp.jn();
        jt1 = s_JcInterfaceUtil_m_jm__isImplemented_2(Cpp.jr_s("CategoryPropertiesInterface"), v_l__anyType);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            v_l__categoryPropertiesInterface = v_l__anyType;
        } else {
            jt1 = s_JcInterfaceUtil_m_jm__isImplemented_2(Cpp.jr_s("CategoryInterface"), v_l__anyType);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                v_l__categoryInterface = v_l__anyType;
                jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__categoryPropertiesInterface = jt1;
            } else {
                jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__NEW__LINE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcInterfaceUtil_m_jm__viewAll_2(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__isImpl = jt4;
                jt1 = jr_str(Cpp.jr_s("CategoryView found unknown object.\n"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Show Testing:"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(v_l__isImpl);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_cat(jt4, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = s_JcException_m_jnew_1(jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = s_JcCategoryPropertiesView_m_jnew_1(v_l__categoryPropertiesInterface);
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


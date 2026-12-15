// Generated Code Do Not Modify

//@class JcCategoryHierarchy class
//@sel Z_jinit__JcCategoryHierarchy_2
//@sel Z_jinit__JcCategoryHierarchy_3
//@sel Z_jinit__JcCategoryHierarchy____1_3
//@sel Z_jinit__JcCategoryHierarchy____2_3
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLevelString_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__setParent_1
//@sel Z_jm__setRoot_1
//@sel Z_jm__getRoot_0
//@sel Z_jm__getParent_0
//@fld Q_f__rootCategoryInterface
//@fld Q_f__parentCategoryInterface
//@fld Q_f__level
fn jsd_JcCategoryHierarchy() {
    Cpp.jr_sinit(K_JcCategoryHierarchy, 0);
}
fn jdesc_JcCategoryHierarchy() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryHierarchy);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryHierarchy, "JcCategoryHierarchy", "org.allbinary.business.category.hierarchy", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCategoryHierarchyInterface");
    Cpp.jr_add_slot(d, Q_f__rootCategoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__parentCategoryInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__level, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryHierarchy_2);
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryHierarchy_3);
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryHierarchy____1_3);
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryHierarchy____2_3);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getLevelString_0);
    Cpp.jr_add_sel(d, Z_jm__setLevel_1);
    Cpp.jr_add_sel(d, Z_jm__setParent_1);
    Cpp.jr_add_sel(d, Z_jm__setRoot_1);
    Cpp.jr_add_sel(d, Z_jm__getRoot_0);
    Cpp.jr_add_sel(d, Z_jm__getParent_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryHierarchy() {
    s_JcCategoryHierarchy_m_jclinit_0();
}
fn jdisp_JcCategoryHierarchy(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryHierarchy_2) { return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcCategoryHierarchy_3) { return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcCategoryHierarchy____1_3) { return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcCategoryHierarchy____2_3) { return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getLevel_0) { return i_JcCategoryHierarchy_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__getLevelString_0) { return i_JcCategoryHierarchy_m_jm__getLevelString_0(jthis); }
    if (s == Z_jm__setLevel_1) { return i_JcCategoryHierarchy_m_jm__setLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setParent_1) { return i_JcCategoryHierarchy_m_jm__setParent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRoot_1) { return i_JcCategoryHierarchy_m_jm__setRoot_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRoot_0) { return i_JcCategoryHierarchy_m_jm__getRoot_0(jthis); }
    if (s == Z_jm__getParent_0) { return i_JcCategoryHierarchy_m_jm__getParent_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryHierarchy_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryHierarchy)) {
    }
    return Cpp.jn();
}
fn s_JcCategoryHierarchy_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCategoryHierarchy_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryHierarchy_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryHierarchy(), false);
    i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__level, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRoot_1, Cpp.jr_a1(v_l__rootCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setParent_1, Cpp.jr_a1(v_l__parentCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCategoryHierarchy_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCategoryHierarchy_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryHierarchy_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryHierarchy(), false);
    i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcCategoryHierarchy____1_3), Cpp.jr_sel(Z_jinit__JcCategoryHierarchy____2_3)), "jinit_JcCategoryHierarchy__1|jinit_JcCategoryHierarchy__2", "L:JcCategoryInterface,L:JcCategoryInterface,I|L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap", Cpp.jr_a3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__level, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRoot_1, Cpp.jr_a1(v_l__rootCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setParent_1, Cpp.jr_a1(v_l__parentCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__categoryPropertiesHashMap: Cpp.JV = a3;
    var v_l__levelString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__getNonNull_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__levelString = jt5;
    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__levelString);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__level, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setRoot_1, Cpp.jr_a1(v_l__rootCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setParent_1, Cpp.jr_a1(v_l__parentCategoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryHierarchy_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchy_m_jm__getLevelString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCategoryHierarchy_m_jm__setLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__level, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryHierarchy_m_jm__setParent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__parentCategoryInterface, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryHierarchy_m_jm__setRoot_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rootCategoryInterface, v_l__categoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCategoryHierarchy_m_jm__getRoot_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rootCategoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryHierarchy_m_jm__getParent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__parentCategoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


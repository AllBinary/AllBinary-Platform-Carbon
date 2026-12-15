// Generated Code Do Not Modify

//@class JcStoreThemeCategory class
//@sel Z_jinit__JcStoreThemeCategory_3
//@sel Z_jinit__JcStoreThemeCategory_4
//@sel Z_jinit__JcStoreThemeCategory____1_4
//@sel Z_jinit__JcStoreThemeCategory____2_4
//@sel Z_jinit__JcStoreThemeCategory_5
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__addThemes_1
//@sel Z_jm__addTheme_1
//@sel Z_jm__getThemes_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@fld Q_f__transformInfoInterface
//@fld Q_f__themeVector
fn jsd_JcStoreThemeCategory() {
    Cpp.jr_sinit(K_JcStoreThemeCategory, 0);
}
fn jdesc_JcStoreThemeCategory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreThemeCategory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreThemeCategory, "JcStoreThemeCategory", "org.allbinary.business.category.store.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCategory());
    Cpp.jr_add_interface_name(d, "JcStoreThemeCategoryInterface");
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__themeVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategory_3);
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategory_4);
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategory____1_4);
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategory____2_4);
    Cpp.jr_add_sel(d, Z_jinit__JcStoreThemeCategory_5);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__addThemes_1);
    Cpp.jr_add_sel(d, Z_jm__addTheme_1);
    Cpp.jr_add_sel(d, Z_jm__getThemes_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreThemeCategory() {
    s_JcStoreThemeCategory_m_jclinit_0();
}
fn jdisp_JcStoreThemeCategory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreThemeCategory_3) { return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcStoreThemeCategory_4) { return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jinit__JcStoreThemeCategory____1_4) { return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____1_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jinit__JcStoreThemeCategory____2_4) { return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____2_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jinit__JcStoreThemeCategory_5) { return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcStoreThemeCategory_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__addThemes_1) { return i_JcStoreThemeCategory_m_jm__addThemes_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addTheme_1) { return i_JcStoreThemeCategory_m_jm__addTheme_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getThemes_0) { return i_JcStoreThemeCategory_m_jm__getThemes_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcStoreThemeCategory_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcStoreThemeCategory_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcStoreThemeCategory_m_jm__toVector_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreThemeCategory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreThemeCategory)) {
        jt1 = s_JcCategory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreThemeCategory_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcStoreThemeCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreThemeCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreThemeCategory(), false);
    i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(jt1, v_l__transformInfoInterface, v_l__categoryPropertiesFactoryInterface, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_2(jthis, v_l__categoryPropertiesFactoryInterface, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themeVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStoreThemeCategory_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__rootCategoryInterface: Cpp.JV = a2;
    var v_l__parentCategoryInterface: Cpp.JV = a3;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcStoreThemeCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreThemeCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreThemeCategory(), false);
    i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(jt1, v_l__transformInfoInterface, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__rootCategoryInterface: Cpp.JV = a2;
    var v_l__parentCategoryInterface: Cpp.JV = a3;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jinit__JcStoreThemeCategory____1_4), Cpp.jr_sel(Z_jinit__JcStoreThemeCategory____2_4)), "jinit_JcStoreThemeCategory__1|jinit_JcStoreThemeCategory__2", "L:JcTransformInfoInterface,L:JcCategoryInterface,L:JcCategoryInterface,L:JcCategoryPropertiesFactoryInterface|L:JcTransformInfoInterface,L:JcNode,L:JcCategoryPropertiesFactoryInterface,I", Cpp.jr_a4(v_l__transformInfoInterface, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____1_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__rootCategoryInterface: Cpp.JV = a2;
    var v_l__parentCategoryInterface: Cpp.JV = a3;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_3(jthis, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themeVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____2_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a3;
    var v_l__level: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_2(jthis, v_l__categoryPropertiesFactoryInterface, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themeVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addThemes_1, Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStoreThemeCategory_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__rootCategoryInterface: Cpp.JV = a3;
    var v_l__parentCategoryInterface: Cpp.JV = a4;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcStoreThemeCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreThemeCategory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreThemeCategory(), false);
    i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(jt1, v_l__transformInfoInterface, v_l__node, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__rootCategoryInterface: Cpp.JV = a3;
    var v_l__parentCategoryInterface: Cpp.JV = a4;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_3(jthis, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__themeVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__addThemes_1, Cpp.jr_a1(v_l__node));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreThemeCategory_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategory_m_jm__addThemes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__themesNode: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__themeNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcThemesData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__themesNode = jt4;
    jt1 = jr_send(v_l__themesNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__themeNode = jt1;
        jt1 = jr_send(v_l__themeNode, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcThemeData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__themeVector);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcThemeValidation_m_jnew_2(jthis, v_l__themeNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcStoreThemeCategory_m_jm__addTheme_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__themeValidation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__themeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__themeValidation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreThemeCategory_m_jm__getThemes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__themeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreThemeCategory_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCategory(), Z_jm__isValid_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__booleanValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcStoreThemeCategory_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryHashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCategory(), Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryHashMap = jt1;
    jt1 = s_JcThemesData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__themeVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__categoryHashMap, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__categoryHashMap;
}
fn i_JcStoreThemeCategory_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryVector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcCategory(), Z_jm__toVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__categoryVector = jt1;
    return v_l__categoryVector;
}


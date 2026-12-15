// Generated Code Do Not Modify

//@class JcUnitItemArrayFactory class
//@sel Z_jinit__JcUnitItemArrayFactory_1
//@sel Z_jm__createFlagItem_2
//@sel Z_jm__createNamedFlagItem_3
//@sel Z_jm__getItems_0
//@sel Z_jm__getResources_0
//@sel Z_jm__indexOf_1
//@fld Q_f__commonSeps
//@fld Q_f__basicColor
//@fld Q_f__resources
let X_JcUnitItemArrayFactory_f_ITEMS: i32 = 0;
fn jsd_JcUnitItemArrayFactory() {
    Cpp.jr_sinit(K_JcUnitItemArrayFactory, 1);
    Cpp.jr_sset(K_JcUnitItemArrayFactory, 0, Cpp.jn());
}
fn jdesc_JcUnitItemArrayFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnitItemArrayFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnitItemArrayFactory, "JcUnitItemArrayFactory", "org.allbinary.game.layer.unit", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcItemArraySingletonFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resources, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcUnitItemArrayFactory_1);
    Cpp.jr_add_sel(d, Z_jm__createFlagItem_2);
    Cpp.jr_add_sel(d, Z_jm__createNamedFlagItem_3);
    Cpp.jr_add_sel(d, Z_jm__getItems_0);
    Cpp.jr_add_sel(d, Z_jm__getResources_0);
    Cpp.jr_add_sel(d, Z_jm__indexOf_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnitItemArrayFactory() {
    s_JcUnitItemArrayFactory_m_jclinit_0();
}
fn jdisp_JcUnitItemArrayFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnitItemArrayFactory_1) { return i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createFlagItem_2) { return i_JcUnitItemArrayFactory_m_jm__createFlagItem_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createNamedFlagItem_3) { return i_JcUnitItemArrayFactory_m_jm__createNamedFlagItem_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getItems_0) { return i_JcUnitItemArrayFactory_m_jm__getItems_0(jthis); }
    if (s == Z_jm__getResources_0) { return i_JcUnitItemArrayFactory_m_jm__getResources_0(jthis); }
    if (s == Z_jm__indexOf_1) { return i_JcUnitItemArrayFactory_m_jm__indexOf_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUnitItemArrayFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnitItemArrayFactory)) {
        jt1 = s_JcCustomItemUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__CUSTOM__ITEM__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUnitItemArrayFactory, X_JcUnitItemArrayFactory_f_ITEMS, jt2);
    }
    return Cpp.jn();
}
fn s_JcUnitItemArrayFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resources: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUnitItemArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnitItemArrayFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnitItemArrayFactory(), false);
    i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(jt1, v_l__resources);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resources: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resources, v_l__resources);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnitItemArrayFactory_m_jm__createFlagItem_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__flagResources: Cpp.JV = a1;
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(v_l__flagResources, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__name = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__name, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    jb1 = Cpp.jr_ge(v_l__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__name, Z_jm__substring_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
    }
    jt1 = jr_send(jthis, Z_jm__createNamedFlagItem_3, Cpp.jr_a3(v_l__flagResources, v_l__name, v_l__layerInterfaceFactoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitItemArrayFactory_m_jm__createNamedFlagItem_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__flagResources: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = a3;
    var v_l__IMAGE__CACHE: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__item: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__IMAGE__CACHE = jt1;
    jt1 = Cpp.jr_getf(v_l__flagResources, Q_f__RESOURCE__ICON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__IMAGE__CACHE, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jss_JcLcduiImageItem();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLcduiImageItem, X_JcLcduiImageItem_f_LAYOUT__DEFAULT);
    jt2 = Cpp.jr_getf(v_l__flagResources, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_ab_new();
    jt5 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__DRAGGABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcRTSLayerTextAnimation_m_jnew_2(jt6, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt4, jt7);
    jt8 = Cpp.jr_ab_array(jt4);
    jt9 = s_JcLayerInterfaceFactoryImageItem_m_jnew_7(v_l__name, v_l__image, jt1, jt2, jt3, jt8, v_l__layerInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__item = jt9;
    return v_l__item;
}
fn i_JcUnitItemArrayFactory_m_jm__getItems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcUnitItemArrayFactory, X_JcUnitItemArrayFactory_f_ITEMS);
    return jt1;
}
fn i_JcUnitItemArrayFactory_m_jm__getResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resources);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnitItemArrayFactory_m_jm__indexOf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicGameResources: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__resources);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__resources);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt2, v_l__basicGameResources)) {
            return v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


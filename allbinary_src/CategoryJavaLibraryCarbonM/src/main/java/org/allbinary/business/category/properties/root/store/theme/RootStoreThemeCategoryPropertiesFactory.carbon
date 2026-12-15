// Generated Code Do Not Modify

//@class JcRootStoreThemeCategoryPropertiesFactory class
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_1
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_2
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2
//@sel Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2
//@sel Z_jm__getInstance_0
//@fld Q_f__logUtil
//@fld Q_f__categoryPropertiesInterface
fn jsd_JcRootStoreThemeCategoryPropertiesFactory() {
    Cpp.jr_sinit(K_JcRootStoreThemeCategoryPropertiesFactory, 0);
}
fn jdesc_JcRootStoreThemeCategoryPropertiesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRootStoreThemeCategoryPropertiesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRootStoreThemeCategoryPropertiesFactory, "JcRootStoreThemeCategoryPropertiesFactory", "org.allbinary.business.category.properties.root.store.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCategoryPropertiesFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__categoryPropertiesInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_1);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRootStoreThemeCategoryPropertiesFactory() {
    s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0();
}
fn jdisp_JcRootStoreThemeCategoryPropertiesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_1) { return i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryPropertiesFactory_2) { return i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2) { return i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2) { return i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2) { return i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_0) { return i_JcRootStoreThemeCategoryPropertiesFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRootStoreThemeCategoryPropertiesFactory)) {
    }
    return Cpp.jn();
}
fn s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreThemeCategoryPropertiesFactory(), false);
    i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreThemeCategoryProperties_m_jnew_1(v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreThemeCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreThemeCategoryPropertiesFactory(), false);
    i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_2(jt1, v_l__transformInfoInterface, v_l__abPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2), Cpp.jr_sel(Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2), Cpp.jr_sel(Z_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2)), "jinit_JcRootStoreThemeCategoryPropertiesFactory__1|jinit_JcRootStoreThemeCategoryPropertiesFactory__2|jinit_JcRootStoreThemeCategoryPropertiesFactory__3", "L:JcTransformInfoInterface,L:JcAbPath|L:JcTransformInfoInterface,L:JcNode|L:JcTransformInfoInterface,L:JcHashMap", Cpp.jr_a2(v_l__transformInfoInterface, v_l__abPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreThemeCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__abPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreThemeCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jinit__JcRootStoreThemeCategoryPropertiesFactory____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryPropertiesHashMap: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreThemeCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__categoryPropertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreThemeCategoryPropertiesFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__categoryPropertiesInterface);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


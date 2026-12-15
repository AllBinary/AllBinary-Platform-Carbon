// Generated Code Do Not Modify

//@class JcRootStoreCategoryPropertiesFactory class
//@sel Z_jinit__JcRootStoreCategoryPropertiesFactory_1
//@sel Z_jinit__JcRootStoreCategoryPropertiesFactory_2
//@sel Z_jinit__JcRootStoreCategoryPropertiesFactory____1_2
//@sel Z_jinit__JcRootStoreCategoryPropertiesFactory____2_2
//@sel Z_jinit__JcRootStoreCategoryPropertiesFactory____3_2
//@sel Z_jm__getInstance_0
//@fld Q_f__logUtil
//@fld Q_f__categoryPropertiesInterface
fn jsd_JcRootStoreCategoryPropertiesFactory() {
    Cpp.jr_sinit(K_JcRootStoreCategoryPropertiesFactory, 0);
}
fn jdesc_JcRootStoreCategoryPropertiesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRootStoreCategoryPropertiesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRootStoreCategoryPropertiesFactory, "JcRootStoreCategoryPropertiesFactory", "org.allbinary.business.category.properties.root.store", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCategoryPropertiesFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__categoryPropertiesInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryPropertiesFactory_1);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryPropertiesFactory_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryPropertiesFactory____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryPropertiesFactory____2_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreCategoryPropertiesFactory____3_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRootStoreCategoryPropertiesFactory() {
    s_JcRootStoreCategoryPropertiesFactory_m_jclinit_0();
}
fn jdisp_JcRootStoreCategoryPropertiesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRootStoreCategoryPropertiesFactory_1) { return i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcRootStoreCategoryPropertiesFactory_2) { return i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreCategoryPropertiesFactory____1_2) { return i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreCategoryPropertiesFactory____2_2) { return i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreCategoryPropertiesFactory____3_2) { return i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_0) { return i_JcRootStoreCategoryPropertiesFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRootStoreCategoryPropertiesFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRootStoreCategoryPropertiesFactory)) {
    }
    return Cpp.jn();
}
fn s_JcRootStoreCategoryPropertiesFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRootStoreCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreCategoryPropertiesFactory(), false);
    i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreCategoryProperties_m_jnew_1(v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRootStoreCategoryPropertiesFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRootStoreCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreCategoryPropertiesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreCategoryPropertiesFactory(), false);
    i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory_2(jt1, v_l__transformInfoInterface, v_l__abPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jinit__JcRootStoreCategoryPropertiesFactory____1_2), Cpp.jr_sel(Z_jinit__JcRootStoreCategoryPropertiesFactory____2_2), Cpp.jr_sel(Z_jinit__JcRootStoreCategoryPropertiesFactory____3_2)), "jinit_JcRootStoreCategoryPropertiesFactory__1|jinit_JcRootStoreCategoryPropertiesFactory__2|jinit_JcRootStoreCategoryPropertiesFactory__3", "L:JcTransformInfoInterface,L:JcAbPath|L:JcTransformInfoInterface,L:JcNode|L:JcTransformInfoInterface,L:JcHashMap", Cpp.jr_a2(v_l__transformInfoInterface, v_l__abPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__abPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryPropertiesFactory_m_jinit__JcRootStoreCategoryPropertiesFactory____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryPropertiesHashMap: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRootStoreCategoryProperties_m_jnew_2(v_l__transformInfoInterface, v_l__categoryPropertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreCategoryPropertiesFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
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


// Generated Code Do Not Modify

//@class JcStoreCategoryFactory class
//@sel Z_jinit__JcStoreCategoryFactory_1
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@fld Q_f__logUtil__StoreCategoryFactory
//@fld Q_f__transformInfoInterface
fn jsd_JcStoreCategoryFactory() {
    Cpp.jr_sinit(K_JcStoreCategoryFactory, 0);
}
fn jdesc_JcStoreCategoryFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStoreCategoryFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStoreCategoryFactory, "JcStoreCategoryFactory", "org.allbinary.business.category.store", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCategoryAbstractFactory());
    Cpp.jr_add_interface_name(d, "JcCategoryFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__StoreCategoryFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStoreCategoryFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getRootInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getRootInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getRootInstanceFromNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStoreCategoryFactory() {
    s_JcStoreCategoryFactory_m_jclinit_0();
}
fn jdisp_JcStoreCategoryFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStoreCategoryFactory_1) { return i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRootInstance_0) { return i_JcStoreCategoryFactory_m_jm__getRootInstance_0(jthis); }
    if (s == Z_jm__getRootInstance_1) { return i_JcStoreCategoryFactory_m_jm__getRootInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRootInstanceFromNode_1) { return i_JcStoreCategoryFactory_m_jm__getRootInstanceFromNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStoreCategoryFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStoreCategoryFactory)) {
        jt1 = s_JcCategoryAbstractFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStoreCategoryFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStoreCategoryFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStoreCategoryFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStoreCategoryFactory(), false);
    i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__StoreCategoryFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreCategoryFactory_m_jm__getRootInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcRootStoreCategoryPropertiesFactory_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__categoryPropertiesFactoryInterface = jt2;
        jt1 = s_JcCategory_m_jnew_1(v_l__categoryPropertiesFactoryInterface);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getInstance(String, int)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreCategoryFactory_m_jm__getRootInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPath: Cpp.JV = a1;
    var v_l__level: Cpp.JV = Cpp.jn();
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__categoryPath, Cpp.jn()) and (not (Cpp.jr_inst(v_l__categoryPath, "JcAbPath"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCategoryAbstractFactory(), Z_jm__getRootInstance_1, Cpp.jr_a1(v_l__categoryPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryPath);
        if (Cpp.jxp) { break; }
        v_l__level = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcRootStoreCategoryPropertiesFactory_m_jnew_2(jt1, v_l__categoryPath);
        if (Cpp.jxp) { break; }
        v_l__categoryPropertiesFactoryInterface = jt2;
        jt1 = s_JcCategory_m_jnew_2(v_l__categoryPropertiesFactoryInterface, v_l__level);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getInstance(String, int)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStoreCategoryFactory_m_jm__getRootInstanceFromNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__categoryPropertiesFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__categoryPath: Cpp.JV = Cpp.jn();
    var v_l__level: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__node, Cpp.jn()) and (not (Cpp.jr_inst(v_l__node, "JcNode"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCategoryAbstractFactory(), Z_jm__getRootInstanceFromNode_1, Cpp.jr_a1(v_l__node));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
        if (Cpp.jxp) { break; }
        jt2 = s_JcRootStoreCategoryPropertiesFactory_m_jnew_2(jt1, v_l__node);
        if (Cpp.jxp) { break; }
        v_l__categoryPropertiesFactoryInterface = jt2;
        jt1 = s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__categoryPath = jt4;
        jt1 = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryPath);
        if (Cpp.jxp) { break; }
        v_l__level = jt1;
        jt1 = s_JcCategory_m_jnew_2(v_l__categoryPropertiesFactoryInterface, v_l__level);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getInstance(String, int)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


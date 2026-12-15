// Generated Code Do Not Modify

//@class JcFeaturedAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0
//@sel Z_jm__getRectangle_1
//@sel Z_jm__getRectangleXY_3
//@sel Z_jm__getProcedural_1
//@sel Z_jm__get_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
let X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE: i32 = 0;
fn jsd_JcFeaturedAnimationInterfaceFactoryInterfaceFactory() {
    Cpp.jr_sinit(K_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, 1);
    Cpp.jr_sset(K_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, 0, Cpp.jn());
}
fn jdesc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFeaturedAnimationInterfaceFactoryInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, "JcFeaturedAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcFeaturedResourceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getRectangle_1);
    Cpp.jr_add_sel(d, Z_jm__getRectangleXY_3);
    Cpp.jr_add_sel(d, Z_jm__getProcedural_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicAnimationInterfaceFactoryInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFeaturedAnimationInterfaceFactoryInterfaceFactory() {
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcFeaturedAnimationInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    return s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0();
}
fn jdisp_JcFeaturedAnimationInterfaceFactoryInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0) { return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(jthis); }
    if (s == Z_jm__getRectangle_1) { return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRectangleXY_3) { return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getProcedural_1) { return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getProcedural_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicAnimationInterfaceFactoryInstance_1) { return i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFeaturedAnimationInterfaceFactoryInterfaceFactory)) {
        jt1 = s_JcFeaturedResourceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE, jt1);
    }
    return Cpp.jn();
}
fn s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFeaturedAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcFeaturedAnimationInterfaceFactoryInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcFeaturedResourceFactory_m_jinit__JcFeaturedResourceFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFeaturedAnimationInterfaceFactoryInterfaceFactory, X_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_f_INSTANCE);
    return jt1;
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getRectangleXY_3, Cpp.jr_a3(v_l__resource, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getRectangleXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__scale: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__featureInterface: Cpp.JV = Cpp.jn();
    var v_l__rectangle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SCALE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scale = jt4;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__featureInterface = jt2;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__featureInterface, Z_jm__getRectangle_1, Cpp.jr_a1(v_l__resource));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rectangle = jt1;
            jss_JcRectangleFactory();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
            if (not Cpp.jr_jeq(v_l__rectangle, jt1)) {
                jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__x, v_l__y));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__rectangle, Z_jm__getWidth_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_mul_i(jt2, v_l__scale);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__rectangle, Z_jm__getHeight_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_op_mul_i(jt5, v_l__scale);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_op_shr_i(jt6, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = s_JcRectangle_m_jnew_3(jt1, jt4, jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                return jt8;
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("No rectangle available for current feature selection or Resource: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcException_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getProcedural_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, Cpp.jr_a1(v_l__resource));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__resourceTypeAvailableList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__featureInterface: Cpp.JV = Cpp.jn();
    var v_l__animationInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__NO__ANIMATION__AVAILABLE__FROM: Cpp.JV = Cpp.jn();
    var v_l__FOR__FACTORIES: Cpp.JV = Cpp.jn();
    var v_l__FOR__RESOURCE: Cpp.JV = Cpp.jn();
    var v_l__HAS__KEY: Cpp.JV = Cpp.jn();
    var v_l__RESOURCES__LABEL: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceTypeAvailableList = jt1;
    jt1 = jr_send(jthis, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__featureInterface = Cpp.jn();
    v_l__animationInterfaceFactoryInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__featureInterface = jt2;
        jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__add_1, Cpp.jr_a1(v_l__featureInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__featureInterface, Z_jm__getBasicAnimationInterfaceFactoryInstance_1, Cpp.jr_a1(v_l__resource));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__animationInterfaceFactoryInterface = jt1;
            jss_JcNullAnimationFactory();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcNullAnimationFactory, X_JcNullAnimationFactory_f_NULL__NOT__FOR__USE__ANIMATION__FACTORY);
            if (not Cpp.jr_jeq(v_l__animationInterfaceFactoryInterface, jt1)) {
                return v_l__animationInterfaceFactoryInterface;
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__NO__ANIMATION__AVAILABLE__FROM = Cpp.jr_s("No animation available from: ");
        v_l__FOR__FACTORIES = Cpp.jr_s(" factories: ");
        v_l__FOR__RESOURCE = Cpp.jr_s(" for Resource: ");
        v_l__HAS__KEY = Cpp.jr_s(" has: ");
        v_l__RESOURCES__LABEL = Cpp.jr_s(" resources ");
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__NO__ANIMATION__AVAILABLE__FROM));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__FORWARD__SLASH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__FOR__FACTORIES));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size2 = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__resourceTypeAvailableList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__COMMA__SEP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__FOR__RESOURCE));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__featureInterface = jt2;
            jt1 = jr_send(v_l__featureInterface, Z_jm__isFeature_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(v_l__featureInterface));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__HAS__KEY));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__featureInterface, Z_jm__getHashtable_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__RESOURCES__LABEL));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcException_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__featureInterface = jt2;
            jt1 = jr_send(v_l__featureInterface, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__result = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("No feature resource type available for Resource: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Resource Factories Available: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__result));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcException_m_jnew_1(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


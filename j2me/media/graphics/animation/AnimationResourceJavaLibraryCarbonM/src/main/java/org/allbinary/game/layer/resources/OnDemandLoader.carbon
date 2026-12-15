// Generated Code Do Not Modify

//@class JcOnDemandLoader class
//@sel Z_jinit__JcOnDemandLoader_3
//@sel Z_jm__init_3
//@sel Z_jm__initAll_2
//@sel Z_jm__initLevel_4
//@fld Q_f__onDemandResourcesFactory
//@fld Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory
//@fld Q_f__resourceAnimationInterfaceFactoryInterfaceFactory
fn jsd_JcOnDemandLoader() {
    Cpp.jr_sinit(K_JcOnDemandLoader, 0);
}
fn jdesc_JcOnDemandLoader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOnDemandLoader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOnDemandLoader, "JcOnDemandLoader", "org.allbinary.game.layer.resources", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__onDemandResourcesFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOnDemandLoader_3);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__initAll_2);
    Cpp.jr_add_sel(d, Z_jm__initLevel_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOnDemandLoader() {
    s_JcOnDemandLoader_m_jclinit_0();
}
fn jdisp_JcOnDemandLoader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOnDemandLoader_3) { return i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__init_3) { return i_JcOnDemandLoader_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initAll_2) { return i_JcOnDemandLoader_m_jm__initAll_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initLevel_4) { return i_JcOnDemandLoader_m_jm__initLevel_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcOnDemandLoader_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOnDemandLoader)) {
    }
    return Cpp.jn();
}
fn s_JcOnDemandLoader_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__onDemandResourcesFactory: Cpp.JV = a1;
    var v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Cpp.JV = a2;
    var v_l__resourceAnimationInterfaceFactoryInterfaceFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcOnDemandLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOnDemandLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOnDemandLoader(), false);
    i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(jt1, v_l__onDemandResourcesFactory, v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, v_l__resourceAnimationInterfaceFactoryInterfaceFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOnDemandLoader_m_jinit__JcOnDemandLoader_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__onDemandResourcesFactory: Cpp.JV = a1;
    var v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: Cpp.JV = a2;
    var v_l__resourceAnimationInterfaceFactoryInterfaceFactory: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__onDemandResourcesFactory, v_l__onDemandResourcesFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, v_l__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory, v_l__resourceAnimationInterfaceFactoryInterfaceFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOnDemandLoader_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__loadingString: Cpp.JV = a3;
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var v_l__layerPlacementInterfaceBasicArrayListFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__LOAD__ALL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isInitialized_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            return Cpp.jn();
        }
        jt1 = jr_send(jthis, Z_jm__initAll_2, Cpp.jr_a2(v_l__imageCache, v_l__loadingString));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__level, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__level));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__layerPlacementInterfaceBasicArrayListFactoryInterface = jt2;
            jt1 = jr_send(jthis, Z_jm__initLevel_4, Cpp.jr_a4(v_l__layerPlacementInterfaceBasicArrayListFactoryInterface, v_l__imageCache, v_l__level, v_l__loadingString));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcOnDemandLoader_m_jm__initAll_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__loadingString: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__portion: Cpp.JV = Cpp.jn();
    var v_l__onDemandResources: Cpp.JV = Cpp.jn();
    var v_l__onDemandIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    v_l__portion = Cpp.jI(120);
    v_l__onDemandResources = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__onDemandResourcesFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__onDemandIndex = jt2;
    while (true) {
        v_l__onDemandIndex = Cpp.jr_inc(v_l__onDemandIndex, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__onDemandIndex;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__onDemandResourcesFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__onDemandIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__onDemandResources = jt2;
        jss_JcOnDemandResources();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOnDemandResources, X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES);
        if (not Cpp.jr_jeq(v_l__onDemandResources, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__onDemandResources, Z_jm__initAt_5, Cpp.jr_a5(v_l__imageCache, jt1, v_l__portion, v_l__loadingString, v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = jt2;
        }
    }
    return Cpp.jn();
}
fn i_JcOnDemandLoader_m_jm__initLevel_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layerPlacementInterfaceBasicArrayListFactoryInterface: Cpp.JV = a1;
    var v_l__imageCache: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var v_l__loadingString: Cpp.JV = a4;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__portion: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__onDemandArray: Cpp.JV = Cpp.jn();
    var v_l__onDemandResources: Cpp.JV = Cpp.jn();
    var v_l__onDemandIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__portion = Cpp.jI(120);
    v_l__index = Cpp.jI(0);
    jt1 = jr_send(v_l__layerPlacementInterfaceBasicArrayListFactoryInterface, Z_jm__getOnDemandResources_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__onDemandArray = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_alen(v_l__onDemandArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, Cpp.jr_s("initLevel"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__onDemandResources = Cpp.jn();
    jt1 = Cpp.jr_alen(v_l__onDemandArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__onDemandIndex = jt1;
    while (true) {
        v_l__onDemandIndex = Cpp.jr_inc(v_l__onDemandIndex, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__onDemandIndex;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__onDemandResourcesFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__onDemandArray, v_l__onDemandIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__onDemandResources = jt3;
        jss_JcOnDemandResources();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcOnDemandResources, X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES);
        if (not Cpp.jr_jeq(v_l__onDemandResources, jt1)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__resourceAnimationInterfaceFactoryInterfaceFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__onDemandResources, Z_jm__initAt_5, Cpp.jr_a5(v_l__imageCache, jt1, v_l__portion, v_l__loadingString, v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = jt2;
        }
    }
    return Cpp.jn();
}


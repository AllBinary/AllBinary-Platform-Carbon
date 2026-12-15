// Generated Code Do Not Modify

//@class JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1
//@sel Z_jm__init_1
//@sel Z_jm__initImageCache_2
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__isFeature_0
fn jsd_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory() {
    Cpp.jr_sinit(K_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, 0);
}
fn jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, "JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__initImageCache_2);
    Cpp.jr_add_sel(d, Z_jm__isLoadingLevel_1);
    Cpp.jr_add_sel(d, Z_jm__isFeature_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory() {
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
}
fn jdisp_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1) { return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_1) { return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initImageCache_2) { return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isLoadingLevel_1) { return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFeature_0) { return i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)) {
        jt1 = s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__createFactory_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1(Cpp.jr_s("TouchButton Animations"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(), false);
    i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(jthis, v_l__name, jt2, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__initImageCache_2, Cpp.jr_a2(jt1, v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__portion: Cpp.JV = Cpp.jn();
    var v_l__loadingString: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__touchButtonBlankResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonGenericActionResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonStartResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonUpResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonDownResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonTurnLeftResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonTurnRightResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonStrafeLeftResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonStrafeRightResource: Cpp.JV = Cpp.jn();
    var v_l__touchButtonBlankResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonGenericActionResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonStartResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonUpResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonDownResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonTurnLeftResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonTurnRightResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonStrafeLeftResourceImage: Cpp.JV = Cpp.jn();
    var v_l__touchButtonStrafeRightResourceImage: Cpp.JV = Cpp.jn();
    var v_l__nullAnimationFactory: Cpp.JV = Cpp.jn();
    var v_l__imageCompleteUtil: Cpp.JV = Cpp.jn();
    var v_l__touchButtonStartHintResource: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__imageCache, Cpp.jn()) and (not (Cpp.jr_inst(v_l__imageCache, "JcImageCache"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__initImageCache_2, Cpp.jr_a2(v_l__imageCache, v_l__level));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__isInitialized_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jn();
    }
    v_l__portion = Cpp.jI(140);
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Loading: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__loadingString = jt5;
    v_l__index = Cpp.jI(0);
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTouchButtonBlankResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonBlankResource = jt1;
    jt1 = s_JcTouchButtonGenericActionResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonGenericActionResource = jt1;
    jt1 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonStartResource = jt1;
    jt1 = s_JcTouchButtonUpResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonUpResource = jt1;
    jt1 = s_JcTouchButtonDownResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonDownResource = jt1;
    jt1 = s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonTurnLeftResource = jt1;
    jt1 = s_JcTouchButtonTurnRightResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonTurnRightResource = jt1;
    jt1 = s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonStrafeLeftResource = jt1;
    jt1 = s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonStrafeRightResource = jt1;
    jt1 = Cpp.jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonBlankResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonGenericActionResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonStartResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonUpResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonDownResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonTurnLeftResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonTurnRightResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonStrafeLeftResourceImage = jt2;
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__touchButtonStrafeRightResourceImage = jt2;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullAnimationFactory = jt1;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__isOverScan_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__HINT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCompleteUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageCompleteUtil = jt1;
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonBlankResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonBlankResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonBlankResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonGenericActionResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonGenericActionResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonGenericActionResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonStartResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStartResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonUpResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonUpResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonUpResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonDownResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonDownResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonDownResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonTurnLeftResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonTurnLeftResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnLeftResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonTurnRightResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonTurnRightResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonTurnRightResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonStrafeLeftResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStrafeLeftResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = v_l__index;
    v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__progressCanvas, Z_jm__addPortion_3, Cpp.jr_a3(v_l__portion, v_l__loadingString, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, Cpp.jr_a2(v_l__touchButtonStrafeRightResourceImage, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStrafeRightResourceImage, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__touchButtonStrafeRightResource, Q_f__HINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__isOverScan_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__HINT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__imageCache, Z_jm__getWithKey_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__touchButtonStartHintResource = jt3;
        jt1 = Cpp.jr_getf(v_l__touchButtonStartResource, Q_f__HINT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAnimationBehaviorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStartHintResource, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__touchButtonStartResource, Q_f__HINT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__add_2, Cpp.jr_a2(jt1, v_l__nullAnimationFactory));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__init_1, Cpp.jr_a1(v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__TOUCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__level, jt2)) {
        return Cpp.jB(true);
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__isLoadingLevel_1, Cpp.jr_a1(v_l__level));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isDefault_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}


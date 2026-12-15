// Generated Code Do Not Modify

//@class JcImageCache class
//@sel Z_jinit__JcImageCache_0
//@sel Z_jm__firstProcess_0
//@sel Z_jm__addListener_1
//@sel Z_jm__waitForLoadNow_0
//@sel Z_jm__loadImageForAnimation_0
//@sel Z_jm__loadImages_0
//@sel Z_jm__loadImageForAnimations_0
//@sel Z_jm__loadRemainingAnimations_0
//@sel Z_jm__loadImageForLazyAnimation_1
//@sel Z_jm__loadNextImage_0
//@sel Z_jm__loadImage_1
//@sel Z_jm__init_2
//@sel Z_jm__creatImage_1
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__getIndex_1
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__createImageLater_3
//@sel Z_jm__getAssociated_1
//@sel Z_jm__add_1
//@sel Z_jm__insertFirst_1
//@sel Z_jm__progressEnded_0
//@sel Z_jm__runTask_0
//@sel Z_jm__initProgress_0
//@sel Z_jm__isLazy_0
//@fld Q_f__tsUtil
//@fld Q_f__concurrentImageLoadingProcessor
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__resourceUtil
//@fld Q_f__gameGlobalsFactory
//@fld Q_f__gdResources
//@fld Q_f__loadNowList
//@fld Q_f__loadSoonList
//@fld Q_f__loadList
//@fld Q_f__loadAfterList
//@fld Q_f__lock
//@fld Q_f__firstTime
//@fld Q_f__totalLoaded
//@fld Q_f__progressEnded
//@fld Q_f__hasAnyLazyAnimationFactories
//@fld Q_f__processor
//@fld Q_f__endProcessor
//@fld Q_f__LOAD__IMAGE__FOR__ANIMATION
let X_JcImageCache_f_NULL__IMAGE__CACHE: i32 = 0;
fn jsd_JcImageCache() {
    Cpp.jr_sinit(K_JcImageCache, 1);
    Cpp.jr_sset(K_JcImageCache, 0, Cpp.jn());
}
fn jdesc_JcImageCache() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCache);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCache, "JcImageCache", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcImageCacheBase());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__concurrentImageLoadingProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resourceUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameGlobalsFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gdResources, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__loadNowList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__loadSoonList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__loadList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__loadAfterList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lock, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__firstTime, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__totalLoaded, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__progressEnded, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__hasAnyLazyAnimationFactories, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__processor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__endProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__IMAGE__FOR__ANIMATION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCache_0);
    Cpp.jr_add_sel(d, Z_jm__firstProcess_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__waitForLoadNow_0);
    Cpp.jr_add_sel(d, Z_jm__loadImageForAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__loadImages_0);
    Cpp.jr_add_sel(d, Z_jm__loadImageForAnimations_0);
    Cpp.jr_add_sel(d, Z_jm__loadRemainingAnimations_0);
    Cpp.jr_add_sel(d, Z_jm__loadImageForLazyAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__loadNextImage_0);
    Cpp.jr_add_sel(d, Z_jm__loadImage_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__creatImage_1);
    Cpp.jr_add_sel(d, Z_jm__get_3);
    Cpp.jr_add_sel(d, Z_jm__getWithKey_1);
    Cpp.jr_add_sel(d, Z_jm__getIndex_1);
    Cpp.jr_add_sel(d, Z_jm__createImageFromInputStream_2);
    Cpp.jr_add_sel(d, Z_jm__createImageLater_3);
    Cpp.jr_add_sel(d, Z_jm__getAssociated_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__insertFirst_1);
    Cpp.jr_add_sel(d, Z_jm__progressEnded_0);
    Cpp.jr_add_sel(d, Z_jm__runTask_0);
    Cpp.jr_add_sel(d, Z_jm__initProgress_0);
    Cpp.jr_add_sel(d, Z_jm__isLazy_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCache() {
    s_JcImageCache_m_jclinit_0();
}
fn jnewi_JcImageCache() -> Cpp.JV {
    return s_JcImageCache_m_jnew_0();
}
fn jdisp_JcImageCache(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCache_0) { return i_JcImageCache_m_jinit__JcImageCache_0(jthis); }
    if (s == Z_jm__firstProcess_0) { return i_JcImageCache_m_jm__firstProcess_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcImageCache_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__waitForLoadNow_0) { return i_JcImageCache_m_jm__waitForLoadNow_0(jthis); }
    if (s == Z_jm__loadImageForAnimation_0) { return i_JcImageCache_m_jm__loadImageForAnimation_0(jthis); }
    if (s == Z_jm__loadImages_0) { return i_JcImageCache_m_jm__loadImages_0(jthis); }
    if (s == Z_jm__loadImageForAnimations_0) { return i_JcImageCache_m_jm__loadImageForAnimations_0(jthis); }
    if (s == Z_jm__loadRemainingAnimations_0) { return i_JcImageCache_m_jm__loadRemainingAnimations_0(jthis); }
    if (s == Z_jm__loadImageForLazyAnimation_1) { return i_JcImageCache_m_jm__loadImageForLazyAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadNextImage_0) { return i_JcImageCache_m_jm__loadNextImage_0(jthis); }
    if (s == Z_jm__loadImage_1) { return i_JcImageCache_m_jm__loadImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcImageCache_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__creatImage_1) { return i_JcImageCache_m_jm__creatImage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_3) { return i_JcImageCache_m_jm__get_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getWithKey_1) { return i_JcImageCache_m_jm__getWithKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getIndex_1) { return i_JcImageCache_m_jm__getIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createImageFromInputStream_2) { return i_JcImageCache_m_jm__createImageFromInputStream_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__createImageLater_3) { return i_JcImageCache_m_jm__createImageLater_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getAssociated_1) { return i_JcImageCache_m_jm__getAssociated_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcImageCache_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__insertFirst_1) { return i_JcImageCache_m_jm__insertFirst_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__progressEnded_0) { return i_JcImageCache_m_jm__progressEnded_0(jthis); }
    if (s == Z_jm__runTask_0) { return i_JcImageCache_m_jm__runTask_0(jthis); }
    if (s == Z_jm__initProgress_0) { return i_JcImageCache_m_jm__initProgress_0(jthis); }
    if (s == Z_jm__isLazy_0) { return i_JcImageCache_m_jm__isLazy_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCache_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCache)) {
        jt1 = s_JcImageCacheBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcImageCache_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageCache, X_JcImageCache_f_NULL__IMAGE__CACHE, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageCache_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCache(), false);
    i_JcImageCache_m_jinit__JcImageCache_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCache_m_jinit__JcImageCache_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcConcurrentImageLoadingProcessor_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__concurrentImageLoadingProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameGlobalsFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameGlobalsFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGDResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gdResources, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loadNowList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loadSoonList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loadList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loadAfterList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSynchObject_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lock, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalLoaded, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressEnded, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasAnyLazyAnimationFactories, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcImageCache__FirstProcessor_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__processor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__endProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__IMAGE__FOR__ANIMATION, Cpp.jr_s("Load Image Animation"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__firstProcess_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__isHTML: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__isHTML = jt1;
    if (Cpp.jr_tb(v_l__isHTML)) {
        jt1 = s_JcProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__processor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_set_outer(jthis);
        jt1 = s_JcImageCache__HTMLEndProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__endProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_set_outer(jthis);
        jt1 = s_JcImageCache__NotHTMLProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__processor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_set_outer(jthis);
        jt1 = s_JcImageCache__NotHTMLEndProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__endProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        while (true) {
            jt1 = jr_send(jthis, Z_jm__runTask_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex1 = jr_caught();
            if (Cpp.jr_catch_match(jex1, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex1;
                jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__END__METHOD__NAME);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__waitForLoadNow_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__abToGBUtil: Cpp.JV = Cpp.jn();
    var v_l__abCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__firstTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcABToGBUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__abToGBUtil = jt1;
        jt1 = Cpp.jr_getf(v_l__abToGBUtil, Q_f__abCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__abCanvas = jt1;
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_tb(jt2);
            if (jb3) {
                jt3 = jr_send(v_l__abCanvas, Z_jm__isInitialized_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = (not (Cpp.jr_tb(jt3)));
                if (not jb2) {
                    jt4 = jr_send(v_l__abCanvas, Z_jm__isInitialized_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_tb(jt4);
                    if (jb1) {
                        jt5 = Cpp.jr_getf(jthis, Q_f__hasAnyLazyAnimationFactories);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb1 = Cpp.jr_tb(jt5);
                    }
                    jb2 = jb1;
                }
                jb3 = jb2;
            }
            jb4 = jb3;
            if (jb4) {
                jt6 = Cpp.jr_getf(jthis, Q_f__progressEnded);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb4 = (not (Cpp.jr_tb(jt6)));
            }
            if (not (jb4)) { break; }
            jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(120));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__loadImageForAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__isHTML: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    v_l__lazyImageRotationAnimation = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__lock);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__endProcessor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__loadSoonList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__firstTime);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__gameGlobalsFactory);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jt1, Q_f__newCanvas);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_tb(jt2)) {
                    } else {
                        jt1 = jr_send(jthis, Z_jm__loadNextImage_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
                return Cpp.jn();
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__lazyImageRotationAnimation = jt2;
                jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__loadSoonList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__lazyImageRotationAnimation = jt2;
            jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__loadSoonList);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lazyImageRotationAnimation = jt2;
    jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__lock);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__lazyImageRotationAnimation, Q_f__layoutIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jt1 = jr_send(jthis, Z_jm__getAssociated_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__list = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__lock);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__size = jt1;
            jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__loadSoonList);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__addAllList_1, Cpp.jr_a1(v_l__list));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__progressCanvas = jt1;
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__isHTML = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt2);
        if (jb2) {
            jb1 = (not (Cpp.jr_tb(v_l__isHTML)));
            if (not jb1) {
                jt3 = Cpp.jr_getf(jthis, Q_f__firstTime);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt3);
            }
            jb2 = jb1;
        }
        if (jb2) {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__endFromInitialLazyLoadingComplete_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__totalLoaded);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_rem_i(jt1, Cpp.jI(10));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__LOAD__IMAGE__FOR__ANIMATION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(1), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__loadImages_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__loadList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__loadNowList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__isEmpty_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt4)));
        }
        if (not (jb1)) { break; }
        jt1 = jr_send(jthis, Z_jm__loadImageForAnimations_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__loadNextImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__loadImageForAnimations_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not ((not (Cpp.jr_tb(jt2))))) { break; }
        jt1 = jr_send(jthis, Z_jm__loadImageForAnimation_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__loadRemainingAnimations_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__loadNowList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__isEmpty_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt4)));
        }
        if (not (jb1)) { break; }
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not ((not (Cpp.jr_tb(jt2))))) { break; }
            jt1 = jr_send(jthis, Z_jm__loadImageForAnimation_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__lazyImageRotationAnimation = Cpp.jn();
        jt1 = Cpp.jr_getf(jthis, Q_f__lock);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt2)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__lazyImageRotationAnimation = jt2;
        }
        if (not Cpp.jr_jeq(v_l__lazyImageRotationAnimation, Cpp.jn())) {
            jt1 = jr_send(jthis, Z_jm__loadImageForLazyAnimation_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__loadImageForLazyAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = a1;
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(v_l__lazyImageRotationAnimation, Q_f__animationInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jt1 = jr_send(jthis, Z_jm__loadImage_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__lazyImageRotationAnimation, Z_jm__setRealAnimation_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcImageCache_m_jm__loadNextImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    v_l__image = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__lock);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__loadList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__loadList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jt1 = jr_send(jthis, Z_jm__loadImage_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__loadImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__image2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__image, Z_jm__isReady_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(true);
    } else {
        jt1 = jr_send(v_l__image, Z_jm__getImage_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = jr_send(v_l__image, Z_jm__setReady_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__image, Z_jm__isReady_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = Cpp.jr_incf(jthis, Q_f__totalLoaded, 105, Cpp.jI(1), false);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return Cpp.jB(true);
                }
            }
        } else {
            jt1 = jr_send(v_l__image, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__key = jt1;
            jt1 = jr_send(jthis, Z_jm__creatImage_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__image2 = jt1;
            jt1 = jr_send(v_l__image2, Z_jm__isReady_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__image, v_l__image2));
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jB(true);
            } else {
                jt1 = jr_send(v_l__image2, Z_jm__getImage_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__image, Z_jm__setImage_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jB(false);
}
fn i_JcImageCache_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__image2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__image2, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__image, Z_jm__init_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__creatImage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getResourceAsStream_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt2;
    jt1 = s_JcImageFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createImageFromInputStream_1, Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt2;
    jt1 = jr_send(v_l__image, Z_jm__setName_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__image;
}
fn i_JcImageCache_m_jm__get_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__caller: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var v_l__foundIndex: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getIndexWH_2, Cpp.jr_a2(v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__foundIndex = jt1;
    jt1 = jr_send(jthis, Z_jm__getFromAvailable_3, Cpp.jr_a3(v_l__foundIndex, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (Cpp.jr_jeq(v_l__image, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__volume);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(v_l__width, v_l__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__volume, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__volume);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(32000));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__volume, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(jthis, Z_jm__createImage_3, Cpp.jr_a3(v_l__caller, v_l__width, v_l__height));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__image = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__nextIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__widths);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_jeq(v_l__foundIndex, jt1)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__nextIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__foundIndex = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__widths);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__nextIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, jt2, v_l__width);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__heights);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__nextIndex);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, jt2, v_l__height);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_incf(jthis, Q_f__nextIndex, 105, Cpp.jI(1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__listOfList);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__foundIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__add_1, Cpp.jr_a1(v_l__image));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__image;
}
fn i_JcImageCache_m_jm__getWithKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__image: Cpp.JV = Cpp.jn();
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getImage_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    if (Cpp.jr_jeq(v_l__image, jt1)) {
        v_l__inputStream = Cpp.jn();
        while (true) {
            jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, Cpp.jr_a2(v_l__key, v_l__inputStream));
            if (Cpp.jxp) { break; }
            v_l__image = jt1;
            break;
        }
        if (Cpp.jxp) {
            jex1 = jr_caught();
            if (Cpp.jr_catch_match(jex1, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Exception: Trying Again After GC"), jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("InputStream: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__inputStream));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = Cpp.jr_getf(jt8, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcMemory_m_jm__getInfo_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(100));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__createImageFromInputStream_2, Cpp.jr_a2(v_l__key, v_l__inputStream));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__image = jt1;
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__key, v_l__image));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__image;
}
fn i_JcImageCache_m_jm__getIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__gdResources: Cpp.JV = Cpp.jn();
    var v_l__resourceStringArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcGDResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gdResources = jt1;
    jt1 = Cpp.jr_getf(v_l__gdResources, Q_f__resourceStringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceStringArray = jt1;
    jt1 = Cpp.jr_alen(v_l__resourceStringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__resourceStringArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, v_l__key)) {
            return v_l__index;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("unable to find key: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__createImageFromInputStream_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = a2;
    var v_l__gdLazyResources: Cpp.JV = Cpp.jn();
    var v_l__resourceStringArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__image: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__inputStream, Cpp.jn()) and (not (Cpp.jr_inst(v_l__inputStream, "JcInputStream"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageCacheBase(), Z_jm__createImageFromInputStream_2, Cpp.jr_a2(v_l__key, v_l__inputStream));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcGDLazyResources_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gdLazyResources = jt1;
    jt1 = Cpp.jr_getf(v_l__gdLazyResources, Q_f__requiredResourcesBeforeLoadingArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceStringArray = jt1;
    jt1 = Cpp.jr_alen(v_l__resourceStringArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__resourceStringArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__key, jt1)) {
            jt1 = jr_send(jthis, Z_jm__creatImage_1, Cpp.jr_a1(v_l__key));
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__runTask_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getIndex_1, Cpp.jr_a1(v_l__key));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = Cpp.jr_getf(v_l__gdLazyResources, Q_f__imageResourceWidthArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt2;
    jt1 = Cpp.jr_getf(v_l__gdLazyResources, Q_f__imageResourceHeightArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt2;
    jt1 = jr_send(jthis, Z_jm__createImageLater_3, Cpp.jr_a3(v_l__key, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__image = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__lock);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__loadList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__image));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__image;
}
fn i_JcImageCache_m_jm__createImageLater_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcImage_m_jm__createImageLater_3(v_l__key, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCache_m_jm__getAssociated_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__lazyImageRotationAnimation2: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__lock);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__lazyImageRotationAnimation2 = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lazyImageRotationAnimation2 = jt2;
        jt1 = Cpp.jr_getf(v_l__lazyImageRotationAnimation2, Q_f__instanceId);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__lazyImageRotationAnimation, Q_f__instanceId);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__list;
}
fn i_JcImageCache_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lock);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__insertFirst_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lazyImageRotationAnimation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__lock);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__loadNowList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__loadAfterList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__lazyImageRotationAnimation));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__runTask_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__progressEnded_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__progressEnded, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__runTask_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__processor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__initProgress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__firstTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        Cpp.jr_setf(jthis, Q_f__firstTime, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageCache_m_jm__isLazy_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}

//@class JcImageCache_NotHTMLProcessor class
//@sel Z_jinit__JcImageCache__NotHTMLProcessor_0
//@sel Z_jm__process_0
fn jsd_JcImageCache__NotHTMLProcessor() {
    Cpp.jr_sinit(K_JcImageCache__NotHTMLProcessor, 0);
}
fn jdesc_JcImageCache__NotHTMLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCache__NotHTMLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCache__NotHTMLProcessor, "JcImageCache_NotHTMLProcessor", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCache__NotHTMLProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCache__NotHTMLProcessor() {
    s_JcImageCache__NotHTMLProcessor_m_jclinit_0();
}
fn jnewi_JcImageCache__NotHTMLProcessor() -> Cpp.JV {
    return s_JcImageCache__NotHTMLProcessor_m_jnew_0();
}
fn jdisp_JcImageCache__NotHTMLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCache__NotHTMLProcessor_0) { return i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcImageCache__NotHTMLProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCache__NotHTMLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCache__NotHTMLProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageCache__NotHTMLProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCache__NotHTMLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCache__NotHTMLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCache__NotHTMLProcessor(), true);
    i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache__NotHTMLProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_lexget(jthis, Q_f__concurrentImageLoadingProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__runTask_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcImageCache_NotHTMLEndProcessor class
//@sel Z_jinit__JcImageCache__NotHTMLEndProcessor_0
//@sel Z_jm__process_0
fn jsd_JcImageCache__NotHTMLEndProcessor() {
    Cpp.jr_sinit(K_JcImageCache__NotHTMLEndProcessor, 0);
}
fn jdesc_JcImageCache__NotHTMLEndProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCache__NotHTMLEndProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCache__NotHTMLEndProcessor, "JcImageCache_NotHTMLEndProcessor", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCache__NotHTMLEndProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCache__NotHTMLEndProcessor() {
    s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0();
}
fn jnewi_JcImageCache__NotHTMLEndProcessor() -> Cpp.JV {
    return s_JcImageCache__NotHTMLEndProcessor_m_jnew_0();
}
fn jdisp_JcImageCache__NotHTMLEndProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCache__NotHTMLEndProcessor_0) { return i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcImageCache__NotHTMLEndProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCache__NotHTMLEndProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageCache__NotHTMLEndProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCache__NotHTMLEndProcessor(), true);
    i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache__NotHTMLEndProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__progressCanvas = jt1;
    jt1 = jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcImageCache_HTMLEndProcessor class
//@sel Z_jinit__JcImageCache__HTMLEndProcessor_0
//@sel Z_jm__process_0
fn jsd_JcImageCache__HTMLEndProcessor() {
    Cpp.jr_sinit(K_JcImageCache__HTMLEndProcessor, 0);
}
fn jdesc_JcImageCache__HTMLEndProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCache__HTMLEndProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCache__HTMLEndProcessor, "JcImageCache_HTMLEndProcessor", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCache__HTMLEndProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCache__HTMLEndProcessor() {
    s_JcImageCache__HTMLEndProcessor_m_jclinit_0();
}
fn jnewi_JcImageCache__HTMLEndProcessor() -> Cpp.JV {
    return s_JcImageCache__HTMLEndProcessor_m_jnew_0();
}
fn jdisp_JcImageCache__HTMLEndProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCache__HTMLEndProcessor_0) { return i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcImageCache__HTMLEndProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCache__HTMLEndProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCache__HTMLEndProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageCache__HTMLEndProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCache__HTMLEndProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCache__HTMLEndProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCache__HTMLEndProcessor(), true);
    i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache__HTMLEndProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_lexget(jthis, Q_f__gdResources);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__currentLayoutRequiredTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    if (Cpp.jr_jeq(v_l__size, Cpp.jI(0))) {
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__progressCanvas = jt1;
        jt1 = jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_lexget(jthis, Q_f__totalLoaded);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(v_l__size, Cpp.jI(12));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__progressCanvas = jt1;
            jt1 = jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_set_outer(jthis);
            jt1 = s_JcImageCache__NotHTMLEndProcessor_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_lexset(jthis, Q_f__endProcessor, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

//@class JcImageCache_FirstProcessor class
//@sel Z_jinit__JcImageCache__FirstProcessor_0
//@sel Z_jm__process_0
fn jsd_JcImageCache__FirstProcessor() {
    Cpp.jr_sinit(K_JcImageCache__FirstProcessor, 0);
}
fn jdesc_JcImageCache__FirstProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCache__FirstProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCache__FirstProcessor, "JcImageCache_FirstProcessor", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCache__FirstProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCache__FirstProcessor() {
    s_JcImageCache__FirstProcessor_m_jclinit_0();
}
fn jnewi_JcImageCache__FirstProcessor() -> Cpp.JV {
    return s_JcImageCache__FirstProcessor_m_jnew_0();
}
fn jdisp_JcImageCache__FirstProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCache__FirstProcessor_0) { return i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcImageCache__FirstProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCache__FirstProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCache__FirstProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageCache__FirstProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCache__FirstProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCache__FirstProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCache__FirstProcessor(), true);
    i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageCache__FirstProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_enc(jthis, "JcImageCache");
    jt2 = jr_send(jt1, Z_jm__firstProcess_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


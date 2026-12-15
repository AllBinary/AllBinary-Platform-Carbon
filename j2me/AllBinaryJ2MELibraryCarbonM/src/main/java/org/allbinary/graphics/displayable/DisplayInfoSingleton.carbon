// Generated Code Do Not Modify

//@class JcDisplayInfoSingleton class
//@sel Z_jinit__JcDisplayInfoSingleton_0
//@sel Z_jm__getLastHalf_0
//@sel Z_jm__getLast_0
//@sel Z_jm__getFull_0
//@sel Z_jm__getScaleLargestTo_0
//@sel Z_jm__setScaleLargestTo_1
//@sel Z_jm__setLastSize_3
//@sel Z_jm__setLastSizeForce_3
//@sel Z_jm__isPortraitWH_2
//@sel Z_jm__isPortrait_0
//@sel Z_jm__add_1
//@sel Z_jm__process_0
//@sel Z_jm__processForced_0
//@sel Z_jm__update_2
//@sel Z_jm__toString_0
//@sel Z_jm__toStringAppend_1
//@sel Z_jm__getTop_0
//@sel Z_jm__getLeft_0
//@sel Z_jm__getLastWidth_0
//@sel Z_jm__getLastHeight_0
//@sel Z_jm__getLastHalfWidth_0
//@sel Z_jm__getLastHalfHeight_0
//@sel Z_jm__getCustomLastWidth_0
//@sel Z_jm__getCustomLastHeight_0
//@sel Z_jm__getRawLastWidth_0
//@sel Z_jm__getRawLastHeight_0
//@sel Z_jm__setCustom_2
//@sel Z_jm__setScalableListener_1
//@sel Z_jm__getScalableListener_0
//@sel Z_jm__getRatio_0
//@sel Z_jm__getDisplayRatio_0
//@sel Z_jm__setOffset_2
//@sel Z_jm__getxOffset_0
//@sel Z_jm__getyOffset_0
//@fld Q_f__logUtil
//@fld Q_f__commonLabels
//@fld Q_f__commonSeps
//@fld Q_f__commonStrings
//@fld Q_f__ORIENTATION
//@fld Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT
//@fld Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE
//@fld Q_f__last
//@fld Q_f__lastHalf
//@fld Q_f__full
//@fld Q_f__top
//@fld Q_f__left
//@fld Q_f__xOffset
//@fld Q_f__yOffset
//@fld Q_f__scaleLargestTo
//@fld Q_f__WIDTH
//@fld Q_f__HEIGHT
//@fld Q_f__CUSTOM__WIDTH
//@fld Q_f__CUSTOM__HEIGHT
//@fld Q_f__scalableListener
//@fld Q_f__displayRatio
//@fld Q_f__ratio
//@fld Q_f__SET__LAST__SIZE__METHOD__NAME
//@fld Q_f__FULL__WIDTH
//@fld Q_f__FULL__HEIGHT
//@fld Q_f__LAST__WIDTH
//@fld Q_f__LAST__HEIGHT
//@fld Q_f__PORTRAIT
//@fld Q_f__LANDSCAPE
//@fld Q_f__displayChangeEvent
//@fld Q_f__FIRE__METHOD__NAME
//@fld Q_f__REASON
//@fld Q_f__UPDATE__FROM__ORIENTATION__CHANGE
//@fld Q_f__list
//@fld Q_f__DISPLAY__INFO
//@fld Q_f__FULL
//@fld Q_f__LAST
//@fld Q_f__LAST__HALF
let X_JcDisplayInfoSingleton_f_SINGLETON: i32 = 0;
fn jsd_JcDisplayInfoSingleton() {
    Cpp.jr_sinit(K_JcDisplayInfoSingleton, 1);
    Cpp.jr_sset(K_JcDisplayInfoSingleton, 0, Cpp.jn());
}
fn jdesc_JcDisplayInfoSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayInfoSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayInfoSingleton, "JcDisplayInfoSingleton", "org.allbinary.graphics.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonLabels, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIENTATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__last, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastHalf, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__full, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__top, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__left, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__xOffset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__yOffset, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__scaleLargestTo, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__WIDTH, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__HEIGHT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CUSTOM__WIDTH, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__CUSTOM__HEIGHT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__scalableListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayRatio, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__ratio, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__SET__LAST__SIZE__METHOD__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FULL__WIDTH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FULL__HEIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LAST__WIDTH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LAST__HEIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PORTRAIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LANDSCAPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayChangeEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FIRE__METHOD__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__REASON, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPDATE__FROM__ORIENTATION__CHANGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISPLAY__INFO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FULL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LAST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LAST__HALF, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDisplayInfoSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__getLastHalf_0);
    Cpp.jr_add_sel(d, Z_jm__getLast_0);
    Cpp.jr_add_sel(d, Z_jm__getFull_0);
    Cpp.jr_add_sel(d, Z_jm__getScaleLargestTo_0);
    Cpp.jr_add_sel(d, Z_jm__setScaleLargestTo_1);
    Cpp.jr_add_sel(d, Z_jm__setLastSize_3);
    Cpp.jr_add_sel(d, Z_jm__setLastSizeForce_3);
    Cpp.jr_add_sel(d, Z_jm__isPortraitWH_2);
    Cpp.jr_add_sel(d, Z_jm__isPortrait_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__processForced_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__toStringAppend_1);
    Cpp.jr_add_sel(d, Z_jm__getTop_0);
    Cpp.jr_add_sel(d, Z_jm__getLeft_0);
    Cpp.jr_add_sel(d, Z_jm__getLastWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getLastHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getLastHalfWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getLastHalfHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getCustomLastWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getCustomLastHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getRawLastWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getRawLastHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setCustom_2);
    Cpp.jr_add_sel(d, Z_jm__setScalableListener_1);
    Cpp.jr_add_sel(d, Z_jm__getScalableListener_0);
    Cpp.jr_add_sel(d, Z_jm__getRatio_0);
    Cpp.jr_add_sel(d, Z_jm__getDisplayRatio_0);
    Cpp.jr_add_sel(d, Z_jm__setOffset_2);
    Cpp.jr_add_sel(d, Z_jm__getxOffset_0);
    Cpp.jr_add_sel(d, Z_jm__getyOffset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayInfoSingleton() {
    s_JcDisplayInfoSingleton_m_jclinit_0();
}
fn jnewi_JcDisplayInfoSingleton() -> Cpp.JV {
    return s_JcDisplayInfoSingleton_m_jnew_0();
}
fn jdisp_JcDisplayInfoSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDisplayInfoSingleton_0) { return i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(jthis); }
    if (s == Z_jm__getLastHalf_0) { return i_JcDisplayInfoSingleton_m_jm__getLastHalf_0(jthis); }
    if (s == Z_jm__getLast_0) { return i_JcDisplayInfoSingleton_m_jm__getLast_0(jthis); }
    if (s == Z_jm__getFull_0) { return i_JcDisplayInfoSingleton_m_jm__getFull_0(jthis); }
    if (s == Z_jm__getScaleLargestTo_0) { return i_JcDisplayInfoSingleton_m_jm__getScaleLargestTo_0(jthis); }
    if (s == Z_jm__setScaleLargestTo_1) { return i_JcDisplayInfoSingleton_m_jm__setScaleLargestTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastSize_3) { return i_JcDisplayInfoSingleton_m_jm__setLastSize_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setLastSizeForce_3) { return i_JcDisplayInfoSingleton_m_jm__setLastSizeForce_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isPortraitWH_2) { return i_JcDisplayInfoSingleton_m_jm__isPortraitWH_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isPortrait_0) { return i_JcDisplayInfoSingleton_m_jm__isPortrait_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcDisplayInfoSingleton_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcDisplayInfoSingleton_m_jm__process_0(jthis); }
    if (s == Z_jm__processForced_0) { return i_JcDisplayInfoSingleton_m_jm__processForced_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcDisplayInfoSingleton_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcDisplayInfoSingleton_m_jm__toString_0(jthis); }
    if (s == Z_jm__toStringAppend_1) { return i_JcDisplayInfoSingleton_m_jm__toStringAppend_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTop_0) { return i_JcDisplayInfoSingleton_m_jm__getTop_0(jthis); }
    if (s == Z_jm__getLeft_0) { return i_JcDisplayInfoSingleton_m_jm__getLeft_0(jthis); }
    if (s == Z_jm__getLastWidth_0) { return i_JcDisplayInfoSingleton_m_jm__getLastWidth_0(jthis); }
    if (s == Z_jm__getLastHeight_0) { return i_JcDisplayInfoSingleton_m_jm__getLastHeight_0(jthis); }
    if (s == Z_jm__getLastHalfWidth_0) { return i_JcDisplayInfoSingleton_m_jm__getLastHalfWidth_0(jthis); }
    if (s == Z_jm__getLastHalfHeight_0) { return i_JcDisplayInfoSingleton_m_jm__getLastHalfHeight_0(jthis); }
    if (s == Z_jm__getCustomLastWidth_0) { return i_JcDisplayInfoSingleton_m_jm__getCustomLastWidth_0(jthis); }
    if (s == Z_jm__getCustomLastHeight_0) { return i_JcDisplayInfoSingleton_m_jm__getCustomLastHeight_0(jthis); }
    if (s == Z_jm__getRawLastWidth_0) { return i_JcDisplayInfoSingleton_m_jm__getRawLastWidth_0(jthis); }
    if (s == Z_jm__getRawLastHeight_0) { return i_JcDisplayInfoSingleton_m_jm__getRawLastHeight_0(jthis); }
    if (s == Z_jm__setCustom_2) { return i_JcDisplayInfoSingleton_m_jm__setCustom_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setScalableListener_1) { return i_JcDisplayInfoSingleton_m_jm__setScalableListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getScalableListener_0) { return i_JcDisplayInfoSingleton_m_jm__getScalableListener_0(jthis); }
    if (s == Z_jm__getRatio_0) { return i_JcDisplayInfoSingleton_m_jm__getRatio_0(jthis); }
    if (s == Z_jm__getDisplayRatio_0) { return i_JcDisplayInfoSingleton_m_jm__getDisplayRatio_0(jthis); }
    if (s == Z_jm__setOffset_2) { return i_JcDisplayInfoSingleton_m_jm__setOffset_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getxOffset_0) { return i_JcDisplayInfoSingleton_m_jm__getxOffset_0(jthis); }
    if (s == Z_jm__getyOffset_0) { return i_JcDisplayInfoSingleton_m_jm__getyOffset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayInfoSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDisplayInfoSingleton)) {
        jt1 = s_JcDisplayInfoSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDisplayInfoSingleton, X_JcDisplayInfoSingleton_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcDisplayInfoSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisplayInfoSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDisplayInfoSingleton, X_JcDisplayInfoSingleton_f_SINGLETON);
    return jt1;
}
fn s_JcDisplayInfoSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisplayInfoSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDisplayInfoSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDisplayInfoSingleton(), false);
    i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jinit__JcDisplayInfoSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonLabels, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIENTATION, Cpp.jr_s("ORIENTATION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT, Cpp.jr_s("Adjusting for Scaling in portrait display ratio: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE, Cpp.jr_s("Adjusting for Scaling in landscape display ratio: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(4)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__last, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(4)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastHalf, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(4)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__full, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WIDTH, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEIGHT, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOM__WIDTH, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CUSTOM__HEIGHT, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBaseScalable_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scalableListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ratio, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME, Cpp.jr_s("setLastSize"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FULL__WIDTH, Cpp.jr_s(" FullWidth: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FULL__HEIGHT, Cpp.jr_s(" FullHeight: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LAST__WIDTH, Cpp.jr_s("LastWidth: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LAST__HEIGHT, Cpp.jr_s(" LastHeight: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PORTRAIT, Cpp.jr_s("Portrait"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LANDSCAPE, Cpp.jr_s("Landscape"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayChangeEvent_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayChangeEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FIRE__METHOD__NAME, Cpp.jr_s("fire"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REASON, Cpp.jr_s("reason: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPDATE__FROM__ORIENTATION__CHANGE, Cpp.jr_s("Updating from Orientation Change "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAY__INFO, Cpp.jr_s("Display Info: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FULL, Cpp.jr_s("full"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LAST, Cpp.jr_s("last"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LAST__HALF, Cpp.jr_s("lastHalf"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__last);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__full);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        Cpp.jr_setf(jthis, Q_f__scaleLargestTo, Cpp.jD(640.0));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        Cpp.jr_setf(jthis, Q_f__scaleLargestTo, Cpp.jD(1080.0));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHalf_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getLast_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getFull_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__full);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getScaleLargestTo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__setScaleLargestTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleLargestTo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__scaleLargestTo, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleLargestTo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__setLastSize_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__aLastWidth: Cpp.JV = a1;
    var v_l__aLastHeight: Cpp.JV = a2;
    var v_l__reason: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__full);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt3, v_l__aLastWidth);
    if (not jb1) {
        jt4 = Cpp.jr_getf(jthis, Q_f__full);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_aget(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt6, v_l__aLastHeight);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setLastSizeForce_3, Cpp.jr_a3(v_l__aLastWidth, v_l__aLastHeight, v_l__reason));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__setLastSizeForce_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__aLastWidth: Cpp.JV = a1;
    var v_l__aLastHeight: Cpp.JV = a2;
    var v_l__reason: Cpp.JV = a3;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__aFullWidth: Cpp.JV = Cpp.jn();
    var v_l__aFullHeight: Cpp.JV = Cpp.jn();
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__aFullWidth = v_l__aLastWidth;
    v_l__aFullHeight = v_l__aLastHeight;
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__FULL__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__aFullWidth));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__FULL__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(v_l__aFullHeight));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__operatingSystemInterface = jt2;
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanXPercent_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(v_l__aLastWidth, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__aLastWidth = jt3;
        jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanYPercent_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(v_l__aLastHeight, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__aLastHeight = jt3;
    }
    jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isScalable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__isPortraitWH_2, Cpp.jr_a2(v_l__aLastWidth, v_l__aLastHeight));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__aLastHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__displayRatio, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__ratio, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt3, Z_jm__appendfloat_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_conv(jt3, 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__aLastWidth = jt4;
                jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_conv(jt3, 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__aLastHeight = jt4;
                jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                Cpp.jr_setf(jthis, Q_f__ratio, Cpp.jD(1.0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_conv(v_l__aLastWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__displayRatio, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__ratio, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt3, Z_jm__appendfloat_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt7));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_conv(jt3, 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__aLastWidth = jt4;
                jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_conv(jt3, 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__aLastHeight = jt4;
                jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                Cpp.jr_setf(jthis, Q_f__ratio, Cpp.jD(1.0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__LAST__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__aLastWidth));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__LAST__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__appendint_1, Cpp.jr_a1(v_l__aLastHeight));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__aFullWidth, v_l__aLastWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__xOffset, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__aFullHeight, v_l__aLastHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__yOffset, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__xOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getLeft_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__left, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__yOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getTop_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__top, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__full);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__aFullWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__full);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__aFullHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__aLastWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__aLastHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setCustom_3, Cpp.jr_a3(v_l__aLastWidth, v_l__aLastHeight, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__SET__LAST__SIZE__METHOD__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__isPortraitWH_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lastWidth: Cpp.JV = a1;
    var v_l__lastHeight: Cpp.JV = a2;
    var jb1: bool = false;
    jb1 = Cpp.jr_gt(v_l__lastHeight, v_l__lastWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__isPortrait_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_aget(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jthis, Z_jm__isPortraitWH_2, Cpp.jr_a2(jt3, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}
fn i_JcDisplayInfoSingleton_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__reason: Cpp.JV = a1;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__REASON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringMaker));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__processForced_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt3, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__processForced_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__swtJOGLProcessor: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__swtJOGLProcessor = jt1;
        jt1 = jr_send(v_l__swtJOGLProcessor, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__displayChangeEvent);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = s_JcLastDisplayChangeEventHandler_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__displayChangeEvent);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__swtJOGLProcessor, Z_jm__onSurfaceChanged_0, Cpp.jr_a0());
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
            jt3 = Cpp.jr_getf(jthis, Q_f__FIRE__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jt3, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    var v_l__reason: Cpp.JV = a2;
    var v_l__aLastWidth: Cpp.JV = Cpp.jn();
    var v_l__aLastHeight: Cpp.JV = Cpp.jn();
    var v_l__aFullWidth: Cpp.JV = Cpp.jn();
    var v_l__aFullHeight: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__openGLFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__operatingSystemInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__displayable, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__aLastWidth = jt1;
    jt1 = jr_send(v_l__displayable, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__aLastHeight = jt1;
    v_l__aFullWidth = v_l__aLastWidth;
    v_l__aFullHeight = v_l__aLastHeight;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(v_l__reason));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__LAST__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(v_l__aLastWidth));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__LAST__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__appendint_1, Cpp.jr_a1(v_l__aLastHeight));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt14, Z_jm__append_1, Cpp.jr_a1(jt15));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt16, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = Cpp.jr_getf(jt18, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt17, jthis, jt19));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__aLastWidth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (jb3) {
        jb2 = Cpp.jr_gt(v_l__aLastHeight, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__features = jt1;
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__openGLFeatureFactory = jt1;
        jt1 = Cpp.jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt2)));
        if (not jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__last);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__WIDTH);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_aget(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = not Cpp.jr_jeq(jt5, v_l__aLastWidth);
        }
        jb2 = jb1;
        if (not jb2) {
            jt6 = Cpp.jr_getf(jthis, Q_f__last);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_aget(jt6, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = not Cpp.jr_jeq(jt8, v_l__aLastHeight);
        }
        if (jb2) {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__UPDATE__FROM__ORIENTATION__CHANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jt5, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__operatingSystemInterface = jt2;
            jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanXPercent_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_i(v_l__aLastWidth, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__aLastWidth = jt3;
                jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__getOverScanYPercent_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_mul_i(v_l__aLastHeight, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(100));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__aLastHeight = jt3;
            }
            jt1 = jr_send(v_l__operatingSystemInterface, Z_jm__isScalable_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(jthis, Z_jm__isPortraitWH_2, Cpp.jr_a2(v_l__aLastWidth, v_l__aLastHeight));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt1)) {
                    jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_gt(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_conv(v_l__aLastHeight, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_div_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_setf(jthis, Q_f__displayRatio, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_div_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_setf(jthis, Q_f__ratio, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__PORTRAIT);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = jr_send(jt3, Z_jm__appendfloat_1, Cpp.jr_a1(jt4));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt8 = Cpp.jr_getf(jt7, Q_f__UPDATE);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_conv(jt3, 105);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__aLastWidth = jt4;
                        jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_conv(jt3, 105);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__aLastHeight = jt4;
                        jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        Cpp.jr_setf(jthis, Q_f__ratio, Cpp.jD(1.0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                } else {
                    jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_gt(jt1, jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (jb1) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_conv(v_l__aLastWidth, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_div_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_setf(jthis, Q_f__displayRatio, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__scaleLargestTo);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_div_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_setf(jthis, Q_f__ratio, jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__ADJUSTING__FOR__SCALING__IN__LANDSCAPE);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = jr_send(jt3, Z_jm__appendfloat_1, Cpp.jr_a1(jt4));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt8 = Cpp.jr_getf(jt7, Q_f__UPDATE);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_conv(v_l__aLastWidth, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_conv(jt3, 105);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__aLastWidth = jt4;
                        jt1 = Cpp.jr_conv(v_l__aLastHeight, 100);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__displayRatio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = Cpp.jr_op_mul_d(jt1, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = Cpp.jr_conv(jt3, 105);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__aLastHeight = jt4;
                        jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        Cpp.jr_setf(jthis, Q_f__ratio, Cpp.jD(1.0));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__scale_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__UPDATE__FROM__ORIENTATION__CHANGE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__LAST__WIDTH);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__aLastWidth));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jthis, Q_f__LAST__HEIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__appendint_1, Cpp.jr_a1(v_l__aLastHeight));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = Cpp.jr_getf(jt11, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt12));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_sub_i(v_l__aFullWidth, v_l__aLastWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__xOffset, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_sub_i(v_l__aFullHeight, v_l__aLastHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__yOffset, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__xOffset);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__getLeft_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__left, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__yOffset);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__getTop_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__top, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__full);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, v_l__aFullWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__full);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, v_l__aFullHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__last);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, v_l__aLastWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__last);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__WIDTH);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_aget(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__last);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, v_l__aLastHeight);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__last);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_aget(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcSWTJOGLProcessor_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__ratio);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__setCustom_3, Cpp.jr_a3(v_l__aLastWidth, v_l__aLastHeight, jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__toStringAppend_1, Cpp.jr_a1(v_l__stringBuffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__toStringAppend_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__DISPLAY__INFO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__FULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__full);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__FULL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__full);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LAST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LAST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LAST__HALF);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WIDTH__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LAST__HALF);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonLabels);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__HEIGHT__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isPortrait_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt3 = Cpp.jr_getf(jthis, Q_f__PORTRAIT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt3;
    } else {
        jt4 = Cpp.jr_getf(jthis, Q_f__LANDSCAPE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jt4;
    }
    jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getTop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__top);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getLeft_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__left);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getLastWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHalfWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__getLastHalfHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__getCustomLastWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__getCustomLastHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__getRawLastWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__getRawLastHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcDisplayInfoSingleton_m_jm__setCustom_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__CUSTOM__WIDTH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastHalf);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__last);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__CUSTOM__HEIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shr_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__setScalableListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scalableListener: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__scalableListener, v_l__scalableListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__getScalableListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scalableListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getRatio_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ratio);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getDisplayRatio_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayRatio);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__setOffset_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__left: Cpp.JV = a1;
    var v_l__top: Cpp.JV = a2;
    Cpp.jr_setf(jthis, Q_f__left, v_l__left);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDisplayInfoSingleton_m_jm__getxOffset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__xOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayInfoSingleton_m_jm__getyOffset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__yOffset);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


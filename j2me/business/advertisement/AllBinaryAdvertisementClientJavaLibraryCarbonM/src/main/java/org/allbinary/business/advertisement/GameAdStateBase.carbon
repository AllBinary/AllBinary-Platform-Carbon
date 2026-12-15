// Generated Code Do Not Modify

//@class JcGameAdStateBase class
//@sel Z_jinit__JcGameAdStateBase_1
//@sel Z_jm__initViewArray_1
//@sel Z_jm__onStart_1
//@sel Z_jm__init_0
//@sel Z_jm__isShowingAtLocation_1
//@sel Z_jm__isShowingAt_0
//@sel Z_jm__show_0
//@sel Z_jm__hide_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__processAdState_2
//@sel Z_jm__processPageAdState_0
//@sel Z_jm__playingAdState_0
//@sel Z_jm__playingAdStateWH_2
//@sel Z_jm__notPlayingAdState_0
//@sel Z_jm__setGameIsReady_1
//@sel Z_jm__isGameIsReady_0
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getAdConfiguration_0
//@sel Z_jm__isOkayToShowPageAd_0
//@sel Z_jm__setOkayToShowAds_1
//@sel Z_jm__isOkayToShowAds_0
//@sel Z_jm__isEnabled_0
//@fld Q_f__adConfigurationP
//@fld Q_f__advertisementsP
//@fld Q_f__okayToShowAdsP
fn jsd_JcGameAdStateBase() {
    Cpp.jr_sinit(K_JcGameAdStateBase, 0);
}
fn jdesc_JcGameAdStateBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameAdStateBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameAdStateBase, "JcGameAdStateBase", "org.allbinary.business.advertisement", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__adConfigurationP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__advertisementsP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__okayToShowAdsP, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcGameAdStateBase_1);
    Cpp.jr_add_sel(d, Z_jm__initViewArray_1);
    Cpp.jr_add_sel(d, Z_jm__onStart_1);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isShowingAtLocation_1);
    Cpp.jr_add_sel(d, Z_jm__isShowingAt_0);
    Cpp.jr_add_sel(d, Z_jm__show_0);
    Cpp.jr_add_sel(d, Z_jm__hide_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__processAdState_2);
    Cpp.jr_add_sel(d, Z_jm__processPageAdState_0);
    Cpp.jr_add_sel(d, Z_jm__playingAdState_0);
    Cpp.jr_add_sel(d, Z_jm__playingAdStateWH_2);
    Cpp.jr_add_sel(d, Z_jm__notPlayingAdState_0);
    Cpp.jr_add_sel(d, Z_jm__setGameIsReady_1);
    Cpp.jr_add_sel(d, Z_jm__isGameIsReady_0);
    Cpp.jr_add_sel(d, Z_jm__getAdvertisements_0);
    Cpp.jr_add_sel(d, Z_jm__getAdConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__isOkayToShowPageAd_0);
    Cpp.jr_add_sel(d, Z_jm__setOkayToShowAds_1);
    Cpp.jr_add_sel(d, Z_jm__isOkayToShowAds_0);
    Cpp.jr_add_sel(d, Z_jm__isEnabled_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameAdStateBase() {
    s_JcGameAdStateBase_m_jclinit_0();
}
fn jdisp_JcGameAdStateBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameAdStateBase_1) { return i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initViewArray_1) { return i_JcGameAdStateBase_m_jm__initViewArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onStart_1) { return i_JcGameAdStateBase_m_jm__onStart_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_0) { return i_JcGameAdStateBase_m_jm__init_0(jthis); }
    if (s == Z_jm__isShowingAtLocation_1) { return i_JcGameAdStateBase_m_jm__isShowingAtLocation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isShowingAt_0) { return i_JcGameAdStateBase_m_jm__isShowingAt_0(jthis); }
    if (s == Z_jm__show_0) { return i_JcGameAdStateBase_m_jm__show_0(jthis); }
    if (s == Z_jm__hide_0) { return i_JcGameAdStateBase_m_jm__hide_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcGameAdStateBase_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processAdState_2) { return i_JcGameAdStateBase_m_jm__processAdState_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processPageAdState_0) { return i_JcGameAdStateBase_m_jm__processPageAdState_0(jthis); }
    if (s == Z_jm__playingAdState_0) { return i_JcGameAdStateBase_m_jm__playingAdState_0(jthis); }
    if (s == Z_jm__playingAdStateWH_2) { return i_JcGameAdStateBase_m_jm__playingAdStateWH_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__notPlayingAdState_0) { return i_JcGameAdStateBase_m_jm__notPlayingAdState_0(jthis); }
    if (s == Z_jm__setGameIsReady_1) { return i_JcGameAdStateBase_m_jm__setGameIsReady_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isGameIsReady_0) { return i_JcGameAdStateBase_m_jm__isGameIsReady_0(jthis); }
    if (s == Z_jm__getAdvertisements_0) { return i_JcGameAdStateBase_m_jm__getAdvertisements_0(jthis); }
    if (s == Z_jm__getAdConfiguration_0) { return i_JcGameAdStateBase_m_jm__getAdConfiguration_0(jthis); }
    if (s == Z_jm__isOkayToShowPageAd_0) { return i_JcGameAdStateBase_m_jm__isOkayToShowPageAd_0(jthis); }
    if (s == Z_jm__setOkayToShowAds_1) { return i_JcGameAdStateBase_m_jm__setOkayToShowAds_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isOkayToShowAds_0) { return i_JcGameAdStateBase_m_jm__isOkayToShowAds_0(jthis); }
    if (s == Z_jm__isEnabled_0) { return i_JcGameAdStateBase_m_jm__isEnabled_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameAdStateBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameAdStateBase)) {
    }
    return Cpp.jn();
}
fn s_JcGameAdStateBase_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__adConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameAdStateBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameAdStateBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameAdStateBase(), false);
    i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jt1, v_l__adConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameAdStateBase_m_jinit__JcGameAdStateBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__adConfiguration: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdvertisements_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__advertisementsP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__adConfigurationP, v_l__adConfiguration);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__initViewArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewArray: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__onStart_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__isShowingAtLocation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__location: Cpp.JV = a1;
    return Cpp.jB(false);
}
fn i_JcGameAdStateBase_m_jm__isShowingAt_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcGameAdStateBase_m_jm__show_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__hide_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__processAdState_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameState: Cpp.JV = a1;
    var v_l__gameType: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__processPageAdState_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__playingAdState_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__playingAdStateWH_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__notPlayingAdState_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__setGameIsReady_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameIsReady: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__isGameIsReady_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcGameAdStateBase_m_jm__getAdvertisements_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__advertisementsP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameAdStateBase_m_jm__getAdConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__adConfigurationP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameAdStateBase_m_jm__isOkayToShowPageAd_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcGameAdStateBase_m_jm__setOkayToShowAds_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__okayToShowAds: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__okayToShowAdsP, v_l__okayToShowAds);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameAdStateBase_m_jm__isOkayToShowAds_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__okayToShowAdsP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameAdStateBase_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}


// Generated Code Do Not Modify

//@class JcAllBinaryMediaManager class
//@sel Z_jinit__JcAllBinaryMediaManager_0
let X_JcAllBinaryMediaManager_f_THIS: i32 = 0;
fn jsd_JcAllBinaryMediaManager() {
    Cpp.jr_sinit(K_JcAllBinaryMediaManager, 1);
    Cpp.jr_sset(K_JcAllBinaryMediaManager, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryMediaManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryMediaManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryMediaManager, "JcAllBinaryMediaManager", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryMediaManager_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryMediaManager() {
    s_JcAllBinaryMediaManager_m_jclinit_0();
}
fn jnewi_JcAllBinaryMediaManager() -> Cpp.JV {
    return s_JcAllBinaryMediaManager_m_jnew_0();
}
fn jdisp_JcAllBinaryMediaManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryMediaManager_0) { return i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryMediaManager_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryMediaManager)) {
        Cpp.jr_sset(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS, Cpp.jr_s("AllBinaryMediaManagerNoMediaMIDP1"));
    }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryMediaManager(), false);
    i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMediaManager_m_jinit__JcAllBinaryMediaManager_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__isMuted_0() -> Cpp.JV {
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(false);
}
fn s_JcAllBinaryMediaManager_m_jm__setMuted_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__aMuted: Cpp.JV = a1;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__update_0() -> Cpp.JV {
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}
fn s_JcAllBinaryMediaManager_m_jm__init_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__soundsFactoryInterface: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonString = jt1;
    jt1 = Cpp.jr_getf(v_l__commonString, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS);
    jt3 = Cpp.jr_getf(v_l__commonString, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Media Manager")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__shutdown_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__soundsFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__stopAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__closeAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__createPlayerFromInputStream_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__stream: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonString = jt1;
    jt1 = Cpp.jr_getf(v_l__commonString, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS);
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, Cpp.jr_s("creatPlayer(InputStream)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNoPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER);
    return jt1;
}
fn s_JcAllBinaryMediaManager_m_jm__createPlayer_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__locator: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonString: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonString = jt1;
    jt1 = Cpp.jr_getf(v_l__commonString, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS);
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, Cpp.jr_s("creatPlayer(locator)")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNoPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER);
    return jt1;
}
fn s_JcAllBinaryMediaManager_m_jm__playTone_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frequency: Cpp.JV = a1;
    var v_l__time: Cpp.JV = a2;
    var v_l__volume: Cpp.JV = a3;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__getSupportedContentTypes_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__protocol: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcAllBinaryMediaManager_m_jm__getSupportedProtocols_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__content__type: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}


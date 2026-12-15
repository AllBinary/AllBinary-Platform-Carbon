// Generated Code Do Not Modify

//@class JcAllBinaryMediaManager class
//@sel Z_jinit__JcAllBinaryMediaManager_0
let X_JcAllBinaryMediaManager_f_THIS: i32 = 0;
let X_JcAllBinaryMediaManager_f_mostUsedTotal: i32 = 1;
fn jsd_JcAllBinaryMediaManager() {
    Cpp.jr_sinit(K_JcAllBinaryMediaManager, 2);
    Cpp.jr_sset(K_JcAllBinaryMediaManager, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAllBinaryMediaManager, 1, Cpp.jI(0));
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
        Cpp.jr_sset(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS, Cpp.jr_s("AllBinaryMediaManagerAndroid"));
        Cpp.jr_sset(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal, Cpp.jI(0));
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
    jt1 = s_JcAllBinaryMediaManager_m_jm__shutdown_1(v_l__soundsFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Media Manager")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonString, Q_f__END);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS);
    jt3 = Cpp.jr_getf(v_l__commonString, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__shutdown_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__soundsFactoryInterface: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonString: Cpp.JV = Cpp.jn();
    var v_l__soundInterfaceArray: Cpp.JV = Cpp.jn();
    var v_l__player: Cpp.JV = Cpp.jn();
    var v_l__player2: Cpp.JV = Cpp.jn();
    var v_l__androidMediaPlayerWrapper: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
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
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, Cpp.jr_s("shutdown")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__soundsFactoryInterface, Z_jm__isInitialized_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__stopAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__soundsFactoryInterface, Z_jm__getSoundInterfaceArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__soundInterfaceArray = jt1;
        v_l__player = Cpp.jn();
        v_l__player2 = Cpp.jn();
        v_l__androidMediaPlayerWrapper = Cpp.jn();
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jt2 = Cpp.jr_alen(v_l__soundInterfaceArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__soundInterfaceArray, v_l__i);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = Cpp.jr_aget(v_l__soundInterfaceArray, v_l__i);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getPlayerP_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__player = jt2;
                if (not Cpp.jr_jeq(v_l__player, Cpp.jn())) {
                    jt1 = jr_send(v_l__player, Z_jm__getPlayerP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__player2 = jt1;
                    if (Cpp.jr_inst(v_l__player2, "JcAndroidMediaPlayerWrapper")) {
                        v_l__androidMediaPlayerWrapper = v_l__player2;
                        jt1 = s_JcMediaPlayerUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__androidMediaPlayerWrapper, Z_jm__getMediaPlayer_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt1, Z_jm__waitForMediaPlayer_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = jr_str(Cpp.jr_s("Unknown Property Player: "));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__player, Z_jm__getClass_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_str(jt3);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = jr_cat(jt1, jt4);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = s_JcException_m_jnew_1(jt5);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_throw(jt6);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcSounds_m_jnew_1(v_l__soundsFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__closeAll_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__gc_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__soundsFactoryInterface, Z_jm__setInitialized_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal, Cpp.jI(0));
    }
    jt1 = Cpp.jr_getf(v_l__commonString, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS);
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, Cpp.jr_s("shutdown")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__createPlayer_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SOUND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        while (true) {
            jt1 = s_JcAndroidMediaPlayerWrapper_m_jnew_1(v_l__resource);
            if (Cpp.jxp) { break; }
            return jt1;
            break;
        }
        if (Cpp.jxp) {
            jex1 = jr_caught();
            if (Cpp.jr_catch_match(jex1, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex1;
                jt1 = jr_str(Cpp.jr_s("Could not create AndroidMediaPlayerWrapper using NoPlayer at "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcCommonLabels_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__TOTAL__LABEL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt1, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_sget(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_mostUsedTotal);
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_cat(jt6, jt8);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = Cpp.jr_sget(K_JcAllBinaryMediaManager, X_JcAllBinaryMediaManager_f_THIS);
                jt11 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt9, jt10, Cpp.jr_s("createPlayer"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcNoPlayer();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER);
                return jt1;
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcNoPlayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcNoPlayer, X_JcNoPlayer_f_NO__PLAYER);
        return jt1;
    }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__createPlayerFromInputStream_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__stream: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaException_m_jnew_1(Cpp.jr_s("No Input Stream Player"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__playTone_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__frequency: Cpp.JV = a1;
    var v_l__time: Cpp.JV = a2;
    var v_l__volume: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaException_m_jnew_1(Cpp.jr_s("No Tone Player"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryMediaManager_m_jm__isInitialized_0() -> Cpp.JV {
    s_JcAllBinaryMediaManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}


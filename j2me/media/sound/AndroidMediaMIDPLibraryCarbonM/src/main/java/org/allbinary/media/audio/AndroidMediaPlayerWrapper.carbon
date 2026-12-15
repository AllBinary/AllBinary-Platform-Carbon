// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapper class
//@sel Z_jinit__JcAndroidMediaPlayerWrapper_1
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__getState_0
//@sel Z_jm__close_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__update_1
//@sel Z_jm__setVolume_2
//@sel Z_jm__getDuration_0
//@sel Z_jm__setMediaPlayer_1
//@sel Z_jm__getMediaPlayer_0
//@fld Q_f__logUtil
//@fld Q_f__mediaPlayer
let X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER: i32 = 0;
fn jsd_JcAndroidMediaPlayerWrapper() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapper, 1);
    Cpp.jr_sset(K_JcAndroidMediaPlayerWrapper, 0, Cpp.jn());
}
fn jdesc_JcAndroidMediaPlayerWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapper, "JcAndroidMediaPlayerWrapper", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicPlayer());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mediaPlayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapper_1);
    Cpp.jr_add_sel(d, Z_jm__setLoopCount_1);
    Cpp.jr_add_sel(d, Z_jm__addPlayerListener_1);
    Cpp.jr_add_sel(d, Z_jm__removePlayerListener_1);
    Cpp.jr_add_sel(d, Z_jm__getState_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__setVolume_2);
    Cpp.jr_add_sel(d, Z_jm__getDuration_0);
    Cpp.jr_add_sel(d, Z_jm__setMediaPlayer_1);
    Cpp.jr_add_sel(d, Z_jm__getMediaPlayer_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapper() {
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
}
fn jdisp_JcAndroidMediaPlayerWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapper_1) { return i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLoopCount_1) { return i_JcAndroidMediaPlayerWrapper_m_jm__setLoopCount_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addPlayerListener_1) { return i_JcAndroidMediaPlayerWrapper_m_jm__addPlayerListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePlayerListener_1) { return i_JcAndroidMediaPlayerWrapper_m_jm__removePlayerListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getState_0) { return i_JcAndroidMediaPlayerWrapper_m_jm__getState_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcAndroidMediaPlayerWrapper_m_jm__close_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcAndroidMediaPlayerWrapper_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcAndroidMediaPlayerWrapper_m_jm__stop_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcAndroidMediaPlayerWrapper_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setVolume_2) { return i_JcAndroidMediaPlayerWrapper_m_jm__setVolume_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDuration_0) { return i_JcAndroidMediaPlayerWrapper_m_jm__getDuration_0(jthis); }
    if (s == Z_jm__setMediaPlayer_1) { return i_JcAndroidMediaPlayerWrapper_m_jm__setMediaPlayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMediaPlayer_0) { return i_JcAndroidMediaPlayerWrapper_m_jm__getMediaPlayer_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapper)) {
        jt1 = s_JcBasicPlayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAndroidMediaPlayerWrapper_m_jm__createPlayerWrapper_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidMediaPlayerWrapper, X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER, jt1);
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapper_m_jm__createPlayerWrapper_0() -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAndroidMediaPlayerWrapper_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        return jt3;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapper(), false);
    i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(jt1, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapper_m_jinit__JcAndroidMediaPlayerWrapper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__resourceUtil: Cpp.JV = Cpp.jn();
    var v_l__mediaPlayer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAndroidCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
    Cpp.jr_setf(jthis, Q_f__mediaPlayer, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(v_l__resource, jt2)) {
        } else {
            jt1 = s_JcResourceUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__resourceUtil = jt1;
            jt1 = jr_send(v_l__resourceUtil, Z_jm__getContext_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__resourceUtil, Z_jm__getResourceId_1, Cpp.jr_a1(v_l__resource));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = s_JcMediaPlayer_m_jm__create_2(jt1, jt3);
            if (Cpp.jxp) { break; }
            v_l__mediaPlayer = jt4;
            if (Cpp.jr_jeq(v_l__mediaPlayer, Cpp.jn())) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Failed to create media player for: ")));
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(v_l__resource));
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with id: ")));
                if (Cpp.jxp) { break; }
                jt5 = jr_send(v_l__resourceUtil, Z_jm__getResourceId_1, Cpp.jr_a1(v_l__resource));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
                if (Cpp.jxp) { break; }
                jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt9 = s_JcException_m_jnew_1(jt8);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt9);
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(jthis, Z_jm__setMediaPlayer_1, Cpp.jr_a1(v_l__mediaPlayer));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__setLooping_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { break; }
        }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_str(v_l__resource);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jt7, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt6, jthis, jt8, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__setLoopCount_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__count: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__setLoopCount_1, Cpp.jr_a1(v_l__count));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAndroidCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
    jb1 = not Cpp.jr_jeq(jt1, jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, Cpp.jn());
    }
    if (jb1) {
        if (Cpp.jr_jeq(v_l__count, Cpp.jI(0))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__setLooping_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__addPlayerListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__addPlayerListener_1, Cpp.jr_a1(v_l__playerListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__removePlayerListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__removePlayerListener_1, Cpp.jr_a1(v_l__playerListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__getState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isPlaying_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jss_JcPlayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_STARTED);
        return jt1;
    } else {
        jss_JcPlayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_PREFETCHED);
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__release_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jss_JcNullAndroidCanvas();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
        Cpp.jr_setf(jthis, Q_f__mediaPlayer, jt1);
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CLOSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isPlaying_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__pause_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__seekTo_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__START__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__prepare_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__stop_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("stop"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__listener: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("LineEvent: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__event);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__listenersList);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__listenersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__listener = jt3;
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__listener, Z_jm__playerUpdate_3, Cpp.jr_a3(jthis, v_l__event, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__setVolume_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__leftVolume: Cpp.JV = a1;
    var v_l__rightVolume: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__leftVolume, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_d(jt2, Cpp.jD(100.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(v_l__rightVolume, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_d(jt4, Cpp.jD(100.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setVolume_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__getDuration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDuration_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__setMediaPlayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mediaPlayer: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mediaPlayer, v_l__mediaPlayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapper_m_jm__getMediaPlayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mediaPlayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


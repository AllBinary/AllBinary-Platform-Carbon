// Generated Code Do Not Modify

//@class JcAndroidMediaPlayerWrapperListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__androidMediaPlayerWrapper
//@fld Q_f__mOnBufferingUpdateListener
//@fld Q_f__mOnPreparedListener
//@fld Q_f__mOnErrorListener
//@fld Q_f__mOnCompletionListener
fn jsd_JcAndroidMediaPlayerWrapperListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener, "JcAndroidMediaPlayerWrapperListener", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__androidMediaPlayerWrapper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mOnBufferingUpdateListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mOnPreparedListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mOnErrorListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__mOnCompletionListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener() {
    s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener_1) { return i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapper: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener(), false);
    i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(jt1, v_l__androidMediaPlayerWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener_m_jinit__JcAndroidMediaPlayerWrapperListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapper: Cpp.JV = a1;
    var v_l__mediaPlayer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAndroidMediaPlayerWrapper();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidMediaPlayerWrapper, X_JcAndroidMediaPlayerWrapper_f_NULL__ANDROID__MEDIA__PLAYER__WRAPPER);
    Cpp.jr_setf(jthis, Q_f__androidMediaPlayerWrapper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mOnBufferingUpdateListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mOnPreparedListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mOnErrorListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mOnCompletionListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__androidMediaPlayerWrapper, v_l__androidMediaPlayerWrapper);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__androidMediaPlayerWrapper, Z_jm__getMediaPlayer_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__mediaPlayer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__mOnCompletionListener);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnCompletionListener_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__mOnBufferingUpdateListener);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnBufferingUpdateListener_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__mOnPreparedListener);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnPreparedListener_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__mOnErrorListener);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__mediaPlayer, Z_jm__setOnErrorListener_1, Cpp.jr_a1(jt1));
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
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0
//@sel Z_jm__onBufferingUpdate_2
fn jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener, "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnBufferingUpdateListener", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMediaPlayer_OnBufferingUpdateListener");
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0);
    Cpp.jr_add_sel(d, Z_jm__onBufferingUpdate_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener() {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener() -> Cpp.JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jnew_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jthis); }
    if (s == Z_jm__onBufferingUpdate_2) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__mediaPlayer: Cpp.JV = a1;
    var v_l__i: Cpp.JV = a2;
    return Cpp.jn();
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0
//@sel Z_jm__onPrepared_1
fn jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener, "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnPreparedListener", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMediaPlayer_OnPreparedListener");
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0);
    Cpp.jr_add_sel(d, Z_jm__onPrepared_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener() {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener() -> Cpp.JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jnew_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jthis); }
    if (s == Z_jm__onPrepared_1) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jm__onPrepared_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jm__onPrepared_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mp: Cpp.JV = a1;
    return Cpp.jn();
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0
//@sel Z_jm__onError_3
fn jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener, "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnErrorListener", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMediaPlayer_OnErrorListener");
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0);
    Cpp.jr_add_sel(d, Z_jm__onError_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener() {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener() -> Cpp.JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jnew_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jthis); }
    if (s == Z_jm__onError_3) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jm__onError_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jm__onError_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mp: Cpp.JV = a1;
    var v_l__what: Cpp.JV = a2;
    var v_l__extra: Cpp.JV = a3;
    return Cpp.jB(false);
}

//@class JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0
//@sel Z_jm__onCompletion_1
fn jsd_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener, "JcAndroidMediaPlayerWrapperListener_MediaPlayerOnCompletionListener", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMediaPlayer_OnCompletionListener");
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0);
    Cpp.jr_add_sel(d, Z_jm__onCompletion_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener() {
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
}
fn jnewi_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener() -> Cpp.JV {
    return s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jnew_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jthis); }
    if (s == Z_jm__onCompletion_1) { return i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jm__onCompletion_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener)) {
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jm__onCompletion_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mp: Cpp.JV = a1;
    return Cpp.jn();
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1
//@sel Z_jm__onBufferingUpdate_2
//@fld Q_f__ON__BUFFERING__UPDATE
//@fld Q_f__androidMediaPlayerWrapperListener
fn jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener, "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnBufferingUpdateListener", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener());
    Cpp.jr_add_slot(d, Q_f__ON__BUFFERING__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1);
    Cpp.jr_add_sel(d, Z_jm__onBufferingUpdate_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener() {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onBufferingUpdate_2) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener)) {
        jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnBufferingUpdateListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__BUFFERING__UPDATE, Cpp.jr_s("onBufferingUpdate()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnBufferingUpdateListener_m_jm__onBufferingUpdate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__mediaPlayer: Cpp.JV = a1;
    var v_l__i: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Update buffer: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__i));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("%")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__ON__BUFFERING__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPlayerListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_DEVICE__UNAVAILABLE);
    jt4 = jr_send(jt2, Z_jm__update_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1
//@sel Z_jm__onPrepared_1
//@fld Q_f__ON__PREPARE
//@fld Q_f__androidMediaPlayerWrapperListener
fn jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener, "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnPreparedListener", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener());
    Cpp.jr_add_slot(d, Q_f__ON__PREPARE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1);
    Cpp.jr_add_sel(d, Z_jm__onPrepared_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener() {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onPrepared_1) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jm__onPrepared_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener)) {
        jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnPreparedListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__PREPARE, Cpp.jr_s("onPrepare()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnPreparedListener_m_jm__onPrepared_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mp: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ON__PREPARE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPlayerListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_DEVICE__AVAILABLE);
    jt4 = jr_send(jt2, Z_jm__update_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1
//@sel Z_jm__onError_3
//@fld Q_f__ON__ERROR
//@fld Q_f__androidMediaPlayerWrapperListener
fn jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener, "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnErrorListener", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener());
    Cpp.jr_add_slot(d, Q_f__ON__ERROR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1);
    Cpp.jr_add_sel(d, Z_jm__onError_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener() {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onError_3) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jm__onError_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener)) {
        jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnErrorListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__ERROR, Cpp.jr_s("onError()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnErrorListener_m_jm__onError_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mp: Cpp.JV = a1;
    var v_l__what: Cpp.JV = a2;
    var v_l__extra: Cpp.JV = a3;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("What: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__appendint_1, Cpp.jr_a1(v_l__what));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Extra: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(v_l__extra));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__ON__ERROR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPlayerListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_ERROR);
    jt4 = jr_send(jt2, Z_jm__update_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}

//@class JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener class
//@sel Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1
//@sel Z_jm__onCompletion_1
//@fld Q_f__ON__COMPLETE
//@fld Q_f__androidMediaPlayerWrapperListener
fn jsd_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener() {
    Cpp.jr_sinit(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener, 0);
}
fn jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener, "JcAndroidMediaPlayerWrapperListener_AndroidMediaPlayerOnCompletionListener", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener());
    Cpp.jr_add_slot(d, Q_f__ON__COMPLETE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__androidMediaPlayerWrapperListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1);
    Cpp.jr_add_sel(d, Z_jm__onCompletion_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener() {
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0();
}
fn jdisp_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCompletion_1) { return i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jm__onCompletion_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener)) {
        jt1 = s_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener(), true);
    i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(jt1, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__androidMediaPlayerWrapperListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_m_jinit__JcAndroidMediaPlayerWrapperListener__MediaPlayerOnCompletionListener_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ON__COMPLETE, Cpp.jr_s("onComplete()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidMediaPlayerWrapperListener, v_l__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAndroidMediaPlayerWrapperListener__AndroidMediaPlayerOnCompletionListener_m_jm__onCompletion_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mp: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__ON__COMPLETE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__androidMediaPlayerWrapperListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__androidMediaPlayerWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPlayerListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_END__OF__MEDIA);
    jt4 = jr_send(jt2, Z_jm__update_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


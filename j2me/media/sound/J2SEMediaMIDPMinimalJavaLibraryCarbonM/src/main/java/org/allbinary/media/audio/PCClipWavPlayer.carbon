// Generated Code Do Not Modify

//@class JcPCClipWavPlayer class
//@sel Z_jinit__JcPCClipWavPlayer_1
//@sel Z_jm__close_0
//@sel Z_jm__close2_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__start_0
//@sel Z_jm__start2_0
//@sel Z_jm__create_1
//@sel Z_jm__stop_0
//@sel Z_jm__stop2_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__setVolume_2
//@sel Z_jm__getVolume_0
//@sel Z_jm__setVolumeF_1
//@sel Z_jm__getDuration_0
//@sel Z_jm__update_1
//@fld Q_f__logUtil
//@fld Q_f__audioInputStream
//@fld Q_f__clip
fn jsd_JcPCClipWavPlayer() {
    Cpp.jr_sinit(K_JcPCClipWavPlayer, 0);
}
fn jdesc_JcPCClipWavPlayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPCClipWavPlayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPCClipWavPlayer, "JcPCClipWavPlayer", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicPlayer());
    Cpp.jr_add_interface_name(d, "JcLineListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__audioInputStream, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__clip, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPCClipWavPlayer_1);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__close2_0);
    Cpp.jr_add_sel(d, Z_jm__getContentType_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__start2_0);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__stop2_0);
    Cpp.jr_add_sel(d, Z_jm__getControl_1);
    Cpp.jr_add_sel(d, Z_jm__getControls_0);
    Cpp.jr_add_sel(d, Z_jm__setVolume_2);
    Cpp.jr_add_sel(d, Z_jm__getVolume_0);
    Cpp.jr_add_sel(d, Z_jm__setVolumeF_1);
    Cpp.jr_add_sel(d, Z_jm__getDuration_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPCClipWavPlayer() {
    s_JcPCClipWavPlayer_m_jclinit_0();
}
fn jdisp_JcPCClipWavPlayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPCClipWavPlayer_1) { return i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__close_0) { return i_JcPCClipWavPlayer_m_jm__close_0(jthis); }
    if (s == Z_jm__close2_0) { return i_JcPCClipWavPlayer_m_jm__close2_0(jthis); }
    if (s == Z_jm__getContentType_0) { return i_JcPCClipWavPlayer_m_jm__getContentType_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcPCClipWavPlayer_m_jm__start_0(jthis); }
    if (s == Z_jm__start2_0) { return i_JcPCClipWavPlayer_m_jm__start2_0(jthis); }
    if (s == Z_jm__create_1) { return i_JcPCClipWavPlayer_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__stop_0) { return i_JcPCClipWavPlayer_m_jm__stop_0(jthis); }
    if (s == Z_jm__stop2_0) { return i_JcPCClipWavPlayer_m_jm__stop2_0(jthis); }
    if (s == Z_jm__getControl_1) { return i_JcPCClipWavPlayer_m_jm__getControl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getControls_0) { return i_JcPCClipWavPlayer_m_jm__getControls_0(jthis); }
    if (s == Z_jm__setVolume_2) { return i_JcPCClipWavPlayer_m_jm__setVolume_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getVolume_0) { return i_JcPCClipWavPlayer_m_jm__getVolume_0(jthis); }
    if (s == Z_jm__setVolumeF_1) { return i_JcPCClipWavPlayer_m_jm__setVolumeF_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDuration_0) { return i_JcPCClipWavPlayer_m_jm__getDuration_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcPCClipWavPlayer_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPCClipWavPlayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPCClipWavPlayer)) {
        jt1 = s_JcBasicPlayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPCClipWavPlayer_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPCClipWavPlayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPCClipWavPlayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPCClipWavPlayer(), false);
    i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(jt1, v_l__inputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPCClipWavPlayer_m_jinit__JcPCClipWavPlayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__audioInputStream: Cpp.JV = Cpp.jn();
    var v_l__clip: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__BYTE__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcByteArrayInputStream_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAudioFormat();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcNullAudioFormat, X_JcNullAudioFormat_f_NULL__AUDIO__FORMAT);
    jt5 = s_JcAudioInputStream_m_jnew_3(jt3, jt4, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__audioInputStream = jt5;
    jt1 = s_JcNullClip_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__clip = jt1;
    while (true) {
        jt1 = s_JcAudioSystem_m_jm__getAudioInputStream_1(v_l__inputStream);
        if (Cpp.jxp) { break; }
        v_l__audioInputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__create_1, Cpp.jr_a1(v_l__audioInputStream));
        if (Cpp.jxp) { break; }
        v_l__clip = jt1;
        if (Cpp.jr_jeq(v_l__clip, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { break; }
            jt4 = s_JcException_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Clip was null"), jthis, jt3, jt4));
            if (Cpp.jxp) { break; }
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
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
    Cpp.jr_setf(jthis, Q_f__audioInputStream, v_l__audioInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__clip, v_l__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcMusicThreadPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__close2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__drain_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__flush_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__getContentType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPCClipWavPlayer_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcMusicThreadPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__start2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFramePosition_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLoopCount_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__loop_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__audioInputStream: Cpp.JV = a1;
    var v_l__clip: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcAudioSystem_m_jm__getClip_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__clip = jt1;
    jt1 = jr_send(v_l__clip, Z_jm__addLineListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__clip, Z_jm__open_1, Cpp.jr_a1(v_l__audioInputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__clip;
}
fn i_JcPCClipWavPlayer_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcMusicThreadPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3(), false);
    Cpp.jr_setf(jt2, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(jthis)));
    i_JcARunnable_m_jinit__JcARunnable_0(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__stop2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcBasicPlayer(), Z_jm__stop_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__getControl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__controlType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcNullControl_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPCClipWavPlayer_m_jm__getControls_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPCClipWavPlayer_m_jm__setVolume_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__leftVolume: Cpp.JV = a1;
    var v_l__rightVolume: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_conv(v_l__leftVolume, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(100.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setVolumeF_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__getVolume_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__masterGainFloatControl: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFloatControl();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcFloatControl, X_JcFloatControl_f_Type);
    jt3 = Cpp.jr_getf(jt2, Q_f__MASTER__GAIN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getControl_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__masterGainFloatControl = jt4;
    jt1 = jr_send(v_l__masterGainFloatControl, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(20.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_rt_math__pow_2(Cpp.jD(10.0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcPCClipWavPlayer_m_jm__setVolumeF_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__volume: Cpp.JV = a1;
    var v_l__masterGainFloatControl: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jb1 = Cpp.jr_lt(v_l__volume, Cpp.jD(0.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_gt(v_l__volume, Cpp.jD(1.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = jr_str(Cpp.jr_s("Volume: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_fstr(v_l__volume);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcIllegalArgumentException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFloatControl();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcFloatControl, X_JcFloatControl_f_Type);
    jt3 = Cpp.jr_getf(jt2, Q_f__MASTER__GAIN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getControl_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__masterGainFloatControl = jt4;
    jt1 = Cpp.jr_rt_math__log10_1(v_l__volume);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_d(Cpp.jD(20.0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__masterGainFloatControl, Z_jm__setValue_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPCClipWavPlayer_m_jm__getDuration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__clip);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMicrosecondLength_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_div_l(jt2, Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcPCClipWavPlayer_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__listener: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__event, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcLineEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcLineEvent, X_JcLineEvent_f_Type);
    jt3 = Cpp.jr_getf(jt2, Q_f__STOP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__equals_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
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
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__size));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__listener = jt2;
            jss_JcPlayerListener();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_END__OF__MEDIA);
            jt2 = jr_send(v_l__listener, Z_jm__playerUpdate_3, Cpp.jr_a3(jthis, jt1, Cpp.jn()));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1, 0);
}
fn jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1, "JcAnon_org_allbinary_media_audio_PCClipWavPlayer_1", "org.allbinary.media.audio", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1() {
}
fn jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__1_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_this, Z_jm__close2_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jself, jt4, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2, 0);
}
fn jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2, "JcAnon_org_allbinary_media_audio_PCClipWavPlayer_2", "org.allbinary.media.audio", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2() {
}
fn jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__2_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_this, Z_jm__start2_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jself, jt4, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3, 0);
}
fn jdesc_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3, "JcAnon_org_allbinary_media_audio_PCClipWavPlayer_3", "org.allbinary.media.audio", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3() {
}
fn jdisp_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_0) { return i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__media__audio__PCClipWavPlayer__3_m_jm__run_0(jself: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_this: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_this, Z_jm__stop2_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_this, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jself, jt4, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


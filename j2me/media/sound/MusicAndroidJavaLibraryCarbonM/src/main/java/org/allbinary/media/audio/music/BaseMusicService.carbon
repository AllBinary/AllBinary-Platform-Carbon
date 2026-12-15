// Generated Code Do Not Modify

//@class JcBaseMusicService class
//@sel Z_jinit__JcBaseMusicService_0
//@sel Z_jm__onBind_1
//@sel Z_jm__onCreate_0
//@sel Z_jm__onDestroy_0
//@sel Z_jm__pause_0
//@sel Z_jm__resume_0
//@sel Z_jm__start_0
//@sel Z_jm__onStart_2
//@sel Z_jm__onStartCommand_3
//@sel Z_jm__onStartCommandIntent_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonStateStrings
//@fld Q_f__ALREADY__PLAYING
//@fld Q_f__WAITING__FOR__MUSIC__TO__END
//@fld Q_f__player
//@fld Q_f__songId
//@fld Q_f__leftVolume
//@fld Q_f__rightVolume
fn jsd_JcBaseMusicService() {
    Cpp.jr_sinit(K_JcBaseMusicService, 0);
}
fn jdesc_JcBaseMusicService() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseMusicService);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseMusicService, "JcBaseMusicService", "org.allbinary.media.audio.music", "class", true);
    Cpp.jr_set_super(d, jdesc_JcService());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStateStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALREADY__PLAYING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAITING__FOR__MUSIC__TO__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__player, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__songId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__leftVolume, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rightVolume, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBaseMusicService_0);
    Cpp.jr_add_sel(d, Z_jm__onBind_1);
    Cpp.jr_add_sel(d, Z_jm__onCreate_0);
    Cpp.jr_add_sel(d, Z_jm__onDestroy_0);
    Cpp.jr_add_sel(d, Z_jm__pause_0);
    Cpp.jr_add_sel(d, Z_jm__resume_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__onStart_2);
    Cpp.jr_add_sel(d, Z_jm__onStartCommand_3);
    Cpp.jr_add_sel(d, Z_jm__onStartCommandIntent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseMusicService() {
    s_JcBaseMusicService_m_jclinit_0();
}
fn jnewi_JcBaseMusicService() -> Cpp.JV {
    return s_JcBaseMusicService_m_jnew_0();
}
fn jdisp_JcBaseMusicService(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseMusicService_0) { return i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jthis); }
    if (s == Z_jm__onBind_1) { return i_JcBaseMusicService_m_jm__onBind_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onCreate_0) { return i_JcBaseMusicService_m_jm__onCreate_0(jthis); }
    if (s == Z_jm__onDestroy_0) { return i_JcBaseMusicService_m_jm__onDestroy_0(jthis); }
    if (s == Z_jm__pause_0) { return i_JcBaseMusicService_m_jm__pause_0(jthis); }
    if (s == Z_jm__resume_0) { return i_JcBaseMusicService_m_jm__resume_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcBaseMusicService_m_jm__start_0(jthis); }
    if (s == Z_jm__onStart_2) { return i_JcBaseMusicService_m_jm__onStart_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onStartCommand_3) { return i_JcBaseMusicService_m_jm__onStartCommand_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onStartCommandIntent_1) { return i_JcBaseMusicService_m_jm__onStartCommandIntent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseMusicService_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseMusicService)) {
        jt1 = s_JcService_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBaseMusicService_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseMusicService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseMusicService_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseMusicService(), false);
    i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseMusicService_m_jinit__JcBaseMusicService_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcService_m_jinit__JcService_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStateStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALREADY__PLAYING, Cpp.jr_s("This is one song per music service"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAITING__FOR__MUSIC__TO__END, Cpp.jr_s("Waiting for music to end"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAndroidCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
    Cpp.jr_setf(jthis, Q_f__player, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__songId, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__leftVolume, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rightVolume, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__onBind_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__intent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__BIND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__onCreate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CREATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__onDestroy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__DESTROY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAndroidCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__PAUSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__reset_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__release_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAndroidCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__PAUSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__pause_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__resume_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullAndroidCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
    jb1 = not Cpp.jr_jeq(jt1, jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__isPlaying_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt4)));
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__RESUME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__songId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMediaPlayer_m_jm__create_2(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__player, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__leftVolume);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_div_d(jt3, Cpp.jD(100.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__rightVolume);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_op_div_d(jt6, Cpp.jD(100.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt1, Z_jm__setVolume_2, Cpp.jr_a2(jt4, jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLooping_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__onStart_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__intent: Cpp.JV = a1;
    var v_l__startid: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onStartCommandIntent_1, Cpp.jr_a1(v_l__intent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseMusicService_m_jm__onStartCommand_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__intent: Cpp.JV = a1;
    var v_l__flags: Cpp.JV = a2;
    var v_l__startId: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__onStartCommandIntent_1, Cpp.jr_a1(v_l__intent));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcService();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcService, X_JcService_f_START__STICKY);
    return jt1;
}
fn i_JcBaseMusicService_m_jm__onStartCommandIntent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__intent: Cpp.JV = a1;
    var v_l__musicStrings: Cpp.JV = Cpp.jn();
    var v_l__command: Cpp.JV = Cpp.jn();
    var v_l__player: Cpp.JV = Cpp.jn();
    var v_l__runnable: Cpp.JV = Cpp.jn();
    var v_l__thread: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__ON__START__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMusicStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__musicStrings = jt1;
    if (not Cpp.jr_jeq(v_l__intent, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ON__START__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__intent, Z_jm__getIntExtra_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__command = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__COMMAND__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(v_l__command);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__ON__START__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, jt8));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__command, Cpp.jI(1))) {
            jt1 = jr_send(jthis, Z_jm__pause_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        } else {
            if (Cpp.jr_jeq(v_l__command, Cpp.jI(2))) {
                jt1 = jr_send(jthis, Z_jm__resume_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                return Cpp.jn();
            } else {
                jt1 = Cpp.jr_getf(v_l__musicStrings, Q_f__SONG__EXTRA);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__intent, Z_jm__getIntExtra_2, Cpp.jr_a2(jt1, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__songId, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__musicStrings, Q_f__LEFT__VOLUME);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__intent, Z_jm__getIntExtra_2, Cpp.jr_a2(jt1, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__leftVolume, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(v_l__musicStrings, Q_f__RIGHT__VOLUME);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__intent, Z_jm__getIntExtra_2, Cpp.jr_a2(jt1, jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__rightVolume, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    } else {
        jt1 = s_JcRuntimeException_m_jnew_1(Cpp.jr_s("Started service without intent"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__songId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcSystem_m_jm__gc_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcNullAndroidCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcNullAndroidCanvas, X_JcNullAndroidCanvas_f_NULL__MEDIA__PLAYER);
        jb1 = not Cpp.jr_jeq(jt1, jt2);
        if (jb1) {
            jt3 = Cpp.jr_getf(jthis, Q_f__player);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__isPlaying_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_tb(jt4);
        }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__player);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__player = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__ALREADY__PLAYING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__ON__START__COMMAND);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcBaseMusicService__MusicRunnable_m_jnew_3(jthis, v_l__player, v_l__intent);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__runnable = jt1;
            jt1 = s_JcThread_m_jnew_1(v_l__runnable);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__thread = jt1;
            jt1 = jr_send(v_l__thread, Z_jm__start_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
        jt1 = jr_send(jthis, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

//@class JcBaseMusicService_MusicRunnable class
//@sel Z_jinit__JcBaseMusicService__MusicRunnable_3
//@sel Z_jm__run_0
//@fld Q_f__baseMusicService
//@fld Q_f__player
//@fld Q_f__intent
fn jsd_JcBaseMusicService__MusicRunnable() {
    Cpp.jr_sinit(K_JcBaseMusicService__MusicRunnable, 0);
}
fn jdesc_JcBaseMusicService__MusicRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseMusicService__MusicRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseMusicService__MusicRunnable, "JcBaseMusicService_MusicRunnable", "org.allbinary.media.audio.music", "class", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_f__baseMusicService, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__player, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__intent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseMusicService__MusicRunnable_3);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseMusicService__MusicRunnable() {
    s_JcBaseMusicService__MusicRunnable_m_jclinit_0();
}
fn jdisp_JcBaseMusicService__MusicRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseMusicService__MusicRunnable_3) { return i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__run_0) { return i_JcBaseMusicService__MusicRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseMusicService__MusicRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBaseMusicService__MusicRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBaseMusicService__MusicRunnable_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__baseMusicService: Cpp.JV = a1;
    var v_l__player: Cpp.JV = a2;
    var v_l__intent: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcBaseMusicService__MusicRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseMusicService__MusicRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseMusicService__MusicRunnable(), false);
    i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(jt1, v_l__baseMusicService, v_l__player, v_l__intent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseMusicService__MusicRunnable_m_jinit__JcBaseMusicService__MusicRunnable_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__baseMusicService: Cpp.JV = a1;
    var v_l__player: Cpp.JV = a2;
    var v_l__intent: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseMusicService, v_l__baseMusicService);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__player, v_l__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__intent, v_l__intent);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseMusicService__MusicRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__commonStateStrings: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStateStrings = jt1;
    while (true) {
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__player);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__isPlaying_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt2))) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__baseMusicService);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__WAITING__FOR__MUSIC__TO__END);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { break; }
            jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(1200));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__baseMusicService);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__intent);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__onStartCommandIntent_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcMusicManager class
//@sel Z_jinit__JcMusicManager_2
//@sel Z_jm__nextSong_3
//@sel Z_jm__reset_0
//@sel Z_jm__process_0
//@sel Z_jm__show_0
//@sel Z_jm__startNewSong_0
//@sel Z_jm__stop_0
//@fld Q_f__PLAY
//@fld Q_f__FOR
//@fld Q_f__commonStrings
//@fld Q_f__musicStrings
//@fld Q_f__commonStateStrings
//@fld Q_f__basicArrayListUtil
//@fld Q_f__resourceUtil
//@fld Q_f__androidServicesUtil
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__timeDelayHelper
//@fld Q_f__timeDelayHelper2
//@fld Q_f__songList
//@fld Q_f__currentSongSound
//@fld Q_f__nextSongSound
//@fld Q_f__leftVolume
//@fld Q_f__rightVolume
//@fld Q_f__musicServiceClass
//@fld Q_f__currentIntent
fn jsd_JcMusicManager() {
    Cpp.jr_sinit(K_JcMusicManager, 0);
}
fn jdesc_JcMusicManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMusicManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMusicManager, "JcMusicManager", "org.allbinary.media.audio.music", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PLAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__musicStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStateStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__resourceUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__androidServicesUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameTickTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__songList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentSongSound, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nextSongSound, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__leftVolume, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rightVolume, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__musicServiceClass, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentIntent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMusicManager_2);
    Cpp.jr_add_sel(d, Z_jm__nextSong_3);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__show_0);
    Cpp.jr_add_sel(d, Z_jm__startNewSong_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMusicManager() {
    s_JcMusicManager_m_jclinit_0();
}
fn jdisp_JcMusicManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMusicManager_2) { return i_JcMusicManager_m_jinit__JcMusicManager_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__nextSong_3) { return i_JcMusicManager_m_jm__nextSong_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reset_0) { return i_JcMusicManager_m_jm__reset_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcMusicManager_m_jm__process_0(jthis); }
    if (s == Z_jm__show_0) { return i_JcMusicManager_m_jm__show_0(jthis); }
    if (s == Z_jm__startNewSong_0) { return i_JcMusicManager_m_jm__startNewSong_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcMusicManager_m_jm__stop_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMusicManager_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMusicManager)) {
    }
    return Cpp.jn();
}
fn s_JcMusicManager_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__musicServiceClass: Cpp.JV = a1;
    var v_l__songList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcMusicManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMusicManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMusicManager(), false);
    i_JcMusicManager_m_jinit__JcMusicManager_2(jt1, v_l__musicServiceClass, v_l__songList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMusicManager_m_jinit__JcMusicManager_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__musicServiceClass: Cpp.JV = a1;
    var v_l__songList: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAY, Cpp.jr_s("Play "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FOR, Cpp.jr_s(" for: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMusicStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__musicStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStateStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__resourceUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidServicesUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__androidServicesUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(1200));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper2, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentSongSound, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nextSongSound, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__leftVolume, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rightVolume, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStateStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CONTEXT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt3, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__musicServiceClass, v_l__musicServiceClass);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcIntent_m_jnew_2(jt2, v_l__musicServiceClass);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentIntent, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__songList, v_l__songList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__nextSong_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__nextSongSound: Cpp.JV = a1;
    var v_l__leftVolume: Cpp.JV = a2;
    var v_l__rightVolume: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if (Cpp.jr_jeq(v_l__nextSongSound, Cpp.jn())) {
        jt1 = s_JcNoSound_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextSongSound = jt1;
    }
    Cpp.jr_setf(jthis, Q_f__nextSongSound, v_l__nextSongSound);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__leftVolume, v_l__leftVolume);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rightVolume, v_l__rightVolume);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__delay, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__songList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = jr_send(jthis, Z_jm__startNewSong_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__androidServicesUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__musicServiceClass);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__isServiceRunning_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
        } else {
            jt1 = jr_send(jthis, Z_jm__startNewSong_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__show_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__sound: Cpp.JV = Cpp.jn();
    var v_l__duration: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__songList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__songList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__sound = jt2;
        jt1 = jr_send(v_l__sound, Z_jm__getDuration_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 108);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__duration = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__PLAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__sound, Z_jm__getResource_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__FOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt7, Z_jm__appendlong_1, Cpp.jr_a1(v_l__duration));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = Cpp.jr_getf(jt10, Q_f__PROCESS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__startNewSong_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__duration: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__resource: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__currentIntent);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__stopService_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__nextSongSound);
        if (Cpp.jxp) { break; }
        jt2 = s_JcNoSound_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__songList);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__getRandom_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__currentSongSound, jt3);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__nextSongSound);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__currentSongSound, jt1);
            if (Cpp.jxp) { break; }
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__nextSongSound, jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getDuration_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { break; }
        v_l__duration = jt3;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__PLAY);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__getResource_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jthis, Q_f__FOR);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__appendlong_1, Cpp.jr_a1(v_l__duration));
        if (Cpp.jxp) { break; }
        jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt11 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt12 = Cpp.jr_getf(jt11, Q_f__PROCESS);
        if (Cpp.jxp) { break; }
        jt13 = s_JcPreLogUtil_m_jm__put_3(jt10, jthis, jt12);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_conv(v_l__duration, 105);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jt1, Q_f__delay, jt2);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIntent);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__musicStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SONG__EXTRA);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__getResource_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt4, Z_jm__getResourceId_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt7, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt1, Z_jm__putExtra_2, Cpp.jr_a2(jt3, jt8));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIntent);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__musicStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__LEFT__VOLUME);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__leftVolume);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putExtra_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentIntent);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__musicStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__RIGHT__VOLUME);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__rightVolume);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putExtra_2, Cpp.jr_a2(jt3, jt4));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__currentIntent);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__startService_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__resource = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__getResource_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__resource = jt2;
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__EXCEPTION__LABEL);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(v_l__resource);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jt6, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jthis, jt7, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__resourceUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__currentIntent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__stopService_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMusicManager_m_jm__pause_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__musicServiceClass: Cpp.JV = a2;
    var v_l__commonStateStrings: Cpp.JV = Cpp.jn();
    var v_l__musicPauseIntent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcMusicManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStateStrings = jt1;
    jt1 = s_JcIntent_m_jnew_2(v_l__activity, v_l__musicServiceClass);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__musicPauseIntent = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__musicPauseIntent, Z_jm__putExtra_2, Cpp.jr_a2(jt1, Cpp.jI(1)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__activity, Z_jm__startService_1, Cpp.jr_a1(v_l__musicPauseIntent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMusicManager_m_jm__resume_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__activity: Cpp.JV = a1;
    var v_l__musicServiceClass: Cpp.JV = a2;
    var v_l__commonStateStrings: Cpp.JV = Cpp.jn();
    var v_l__musicResumeIntent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcMusicManager_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAndroidServicesUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__musicServiceClass, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__isServiceRunning_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcCommonStateStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStateStrings = jt1;
        jt1 = s_JcIntent_m_jnew_2(v_l__activity, v_l__musicServiceClass);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__musicResumeIntent = jt1;
        jt1 = Cpp.jr_getf(v_l__commonStateStrings, Q_f__ON__START__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__musicResumeIntent, Z_jm__putExtra_2, Cpp.jr_a2(jt1, Cpp.jI(2)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__activity, Z_jm__startService_1, Cpp.jr_a1(v_l__musicResumeIntent));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


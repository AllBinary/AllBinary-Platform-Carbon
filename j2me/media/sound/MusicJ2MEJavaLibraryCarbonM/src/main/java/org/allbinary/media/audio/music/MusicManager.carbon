// Generated Code Do Not Modify

//@class JcMusicManager class
//@sel Z_jinit__JcMusicManager_2
//@sel Z_jm__startNewSong_0
//@sel Z_jm__nextSong_3
//@sel Z_jm__reset_0
//@sel Z_jm__process_0
//@sel Z_jm__waitForStateChange_2
//@sel Z_jm__stop_0
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__basicArrayListUtil
//@fld Q_f__gameTickTimeDelayHelper
//@fld Q_f__playerStateUtil
//@fld Q_f__timeDelayHelper
//@fld Q_f__playerListener
//@fld Q_f__PLAY
//@fld Q_f__SONG
//@fld Q_f__NEXT__SONG
//@fld Q_f__STOPPING
//@fld Q_f__ENDING
//@fld Q_f__WAITING__FOR__MEDIA__TO__END
//@fld Q_f__ALREADY__PLAYING
//@fld Q_f__ALREADY__ENDED
//@fld Q_f__songList
//@fld Q_f__currentSongSound
//@fld Q_f__nextSongSound
//@fld Q_f__reset
//@fld Q_f__noDuration
//@fld Q_f__stopped
fn jsd_JcMusicManager() {
    Cpp.jr_sinit(K_JcMusicManager, 0);
}
fn jdesc_JcMusicManager() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMusicManager);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMusicManager, "JcMusicManager", "org.allbinary.media.audio.music", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameTickTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playerStateUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__playerListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SONG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEXT__SONG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STOPPING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENDING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAITING__FOR__MEDIA__TO__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALREADY__PLAYING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALREADY__ENDED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__songList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentSongSound, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nextSongSound, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__reset, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__noDuration, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__stopped, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcMusicManager_2);
    Cpp.jr_add_sel(d, Z_jm__startNewSong_0);
    Cpp.jr_add_sel(d, Z_jm__nextSong_3);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_add_sel(d, Z_jm__waitForStateChange_2);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMusicManager() {
    s_JcMusicManager_m_jclinit_0();
}
fn jdisp_JcMusicManager(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMusicManager_2) { return i_JcMusicManager_m_jinit__JcMusicManager_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__startNewSong_0) { return i_JcMusicManager_m_jm__startNewSong_0(jthis); }
    if (s == Z_jm__nextSong_3) { return i_JcMusicManager_m_jm__nextSong_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__reset_0) { return i_JcMusicManager_m_jm__reset_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcMusicManager_m_jm__process_0(jthis); }
    if (s == Z_jm__waitForStateChange_2) { return i_JcMusicManager_m_jm__waitForStateChange_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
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
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPlayerStateUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerStateUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcMusicManager__MusicManagerPlayerListener_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLAY, Cpp.jr_s("Play "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SONG, Cpp.jr_s(" for: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEXT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(Cpp.jr_s(" Song: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEXT__SONG, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOPPING, Cpp.jr_s("Stopping Current Song: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENDING, Cpp.jr_s("Ending Current Song: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAITING__FOR__MEDIA__TO__END, Cpp.jr_s("Waiting for media to end"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALREADY__PLAYING, Cpp.jr_s("Already Playing: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALREADY__ENDED, Cpp.jr_s("Last Song already ended: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentSongSound, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nextSongSound, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stopped, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__songList, v_l__songList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__startNewSong_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__randomSongSound: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nextSongSound);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcNoSound_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__songList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getRandom_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__randomSongSound = jt3;
        jt1 = jr_send(jthis, Z_jm__nextSong_3, Cpp.jr_a3(v_l__randomSongSound, Cpp.jI(0), Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__nextSong_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__nextSongSound: Cpp.JV = a1;
    var v_l__leftVolume: Cpp.JV = a2;
    var v_l__rightVolume: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NEXT__SONG);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__nextSongSound, Z_jm__getResource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nextSongSound, v_l__nextSongSound);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stopped, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__reset, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__endingCurrentSongSound: Cpp.JV = Cpp.jn();
    var v_l__nextSongSound: Cpp.JV = Cpp.jn();
    var v_l__startingCurrentSongSound: Cpp.JV = Cpp.jn();
    var v_l__duration: Cpp.JV = Cpp.jn();
    var v_l__NO__DURATION__FOR: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__resource: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__stopped);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            return Cpp.jn();
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__songList);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
            return Cpp.jn();
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_tb(jt4);
        if (jb1) {
            jt5 = Cpp.jr_getf(jthis, Q_f__noDuration);
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt5)));
        }
        jb2 = jb1;
        if (not jb2) {
            jt6 = Cpp.jr_getf(jthis, Q_f__reset);
            if (Cpp.jxp) { break; }
            jb2 = Cpp.jr_tb(jt6);
        }
        if (jb2) {
            Cpp.jr_setf(jthis, Q_f__reset, Cpp.jB(false));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__noDuration, Cpp.jB(false));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
            if (Cpp.jxp) { break; }
            v_l__endingCurrentSongSound = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__nextSongSound);
            if (Cpp.jxp) { break; }
            v_l__nextSongSound = jt1;
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__nextSongSound, jt1);
            if (Cpp.jxp) { break; }
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__nextSongSound, jt1)) {
                jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__songList);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__getRandom_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__currentSongSound, jt3);
                if (Cpp.jxp) { break; }
            } else {
                Cpp.jr_setf(jthis, Q_f__currentSongSound, v_l__nextSongSound);
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
            if (Cpp.jxp) { break; }
            v_l__startingCurrentSongSound = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getDuration_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_conv(jt2, 108);
            if (Cpp.jxp) { break; }
            v_l__duration = jt3;
            jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_conv(v_l__duration, 105);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jt1, Q_f__delay, jt2);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_le(v_l__duration, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                v_l__NO__DURATION__FOR = Cpp.jr_s("No Duration for: ");
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__NO__DURATION__FOR));
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt3, Z_jm__getResource_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { break; }
                jt8 = Cpp.jr_getf(jt7, Q_f__PROCESS);
                if (Cpp.jxp) { break; }
                jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getPlayerP_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jthis, Q_f__playerListener);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt2, Z_jm__addPlayerListener_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                Cpp.jr_setf(jthis, Q_f__noDuration, Cpp.jB(true));
                if (Cpp.jxp) { break; }
            }
            jt1 = s_JcNoSound_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            if (not Cpp.jr_jeq(v_l__endingCurrentSongSound, jt1)) {
                jb1 = Cpp.jr_jeq(v_l__endingCurrentSongSound, v_l__startingCurrentSongSound);
                if (jb1) {
                    jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getState_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcPlayer();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_STARTED);
                    jb1 = Cpp.jr_jeq(jt2, jt3);
                }
                if (jb1) {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__ALREADY__PLAYING);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
                    if (Cpp.jxp) { break; }
                    jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt8 = Cpp.jr_getf(jt7, Q_f__PROCESS);
                    if (Cpp.jxp) { break; }
                    jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
                    if (Cpp.jxp) { break; }
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__STOPPING);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
                    if (Cpp.jxp) { break; }
                    jt6 = Cpp.jr_getf(jthis, Q_f__SONG);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
                    if (Cpp.jxp) { break; }
                    jt8 = jr_send(jt7, Z_jm__appendlong_1, Cpp.jr_a1(v_l__duration));
                    if (Cpp.jxp) { break; }
                    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt10 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                    if (Cpp.jxp) { break; }
                    jt11 = Cpp.jr_getf(jt10, Q_f__PROCESS);
                    if (Cpp.jxp) { break; }
                    jt12 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, jt11);
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt1 = jr_send(jthis, Z_jm__waitForStateChange_2, Cpp.jr_a2(v_l__endingCurrentSongSound, v_l__startingCurrentSongSound));
                    if (Cpp.jxp) { break; }
                } else {
                    jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jt2 = jr_send(jt1, Z_jm__getState_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    jss_JcPlayer();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_STARTED);
                    if (Cpp.jr_jeq(jt2, jt3)) {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__STOPPING);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        jt4 = jr_send(v_l__endingCurrentSongSound, Z_jm__getResource_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
                        if (Cpp.jxp) { break; }
                        jt6 = Cpp.jr_getf(jthis, Q_f__SONG);
                        if (Cpp.jxp) { break; }
                        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
                        if (Cpp.jxp) { break; }
                        jt8 = jr_send(jt7, Z_jm__appendlong_1, Cpp.jr_a1(v_l__duration));
                        if (Cpp.jxp) { break; }
                        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt10 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                        if (Cpp.jxp) { break; }
                        jt11 = Cpp.jr_getf(jt10, Q_f__PROCESS);
                        if (Cpp.jxp) { break; }
                        jt12 = s_JcPreLogUtil_m_jm__put_3(jt9, jthis, jt11);
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt1 = jr_send(jthis, Z_jm__waitForStateChange_2, Cpp.jr_a2(v_l__endingCurrentSongSound, v_l__startingCurrentSongSound));
                        if (Cpp.jxp) { break; }
                    } else {
                        jt1 = s_JcStringMaker_m_jnew_0();
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jthis, Q_f__ALREADY__ENDED);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
                        if (Cpp.jxp) { break; }
                        jt4 = Cpp.jr_getf(jthis, Q_f__PLAY);
                        if (Cpp.jxp) { break; }
                        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
                        if (Cpp.jxp) { break; }
                        jt6 = jr_send(v_l__startingCurrentSongSound, Z_jm__getResource_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
                        if (Cpp.jxp) { break; }
                        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                        if (Cpp.jxp) { break; }
                        jt10 = Cpp.jr_getf(jt9, Q_f__PROCESS);
                        if (Cpp.jxp) { break; }
                        jt11 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt10);
                        if (Cpp.jxp) { break; }
                        jt1 = s_JcAvianUtil_m_jm__isAvian_0();
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_tb(jt1)) {
                            jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt1 = jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                        }
                        jt1 = jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                    }
                }
            } else {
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
                jt7 = Cpp.jr_getf(jthis, Q_f__SONG);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
                if (Cpp.jxp) { break; }
                jt2 = jr_send(jt1, Z_jm__getPlayerP_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__start_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
        }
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
            jt2 = s_JcNoSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, jt2)) {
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
fn i_JcMusicManager_m_jm__waitForStateChange_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__endingCurrentSongSound: Cpp.JV = a1;
    var v_l__startingCurrentSongSound: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getState_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcPlayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_STARTED);
        if (not (Cpp.jr_jeq(jt2, jt3))) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__WAITING__FOR__MEDIA__TO__END);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcThread_m_jm__sleep_1(Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__playerStateUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__endingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__convert_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jthis, Q_f__PLAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(v_l__startingCurrentSongSound, Z_jm__getResource_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt11, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jt15, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = s_JcPreLogUtil_m_jm__put_3(jt14, jthis, jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__startingCurrentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__currentSongSound: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__resource: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentSongSound);
        if (Cpp.jxp) { break; }
        v_l__currentSongSound = jt1;
        jt1 = s_JcNoSound_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        if (not Cpp.jr_jeq(v_l__currentSongSound, jt1)) {
            Cpp.jr_setf(jthis, Q_f__stopped, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__ENDING);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(v_l__currentSongSound, Z_jm__getResource_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jt7, Q_f__PROCESS);
            if (Cpp.jxp) { break; }
            jt9 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt8);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__currentSongSound, Z_jm__getPlayerP_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setStartTime_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__toString_1, Cpp.jr_a1(v_l__currentSongSound));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt10 = Cpp.jr_getf(jt9, Q_f__END);
        if (Cpp.jxp) { break; }
        jt11 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt10);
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
            jt2 = s_JcNoSound_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, jt2)) {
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
            jt7 = Cpp.jr_getf(jt6, Q_f__END);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = s_JcPreLogUtil_m_jm__putOE_4(jt5, jthis, jt7, v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcMusicManager_MusicManagerPlayerListener class
//@sel Z_jinit__JcMusicManager__MusicManagerPlayerListener_1
//@sel Z_jm__playerUpdate_3
//@fld Q_f__musicManager
fn jsd_JcMusicManager__MusicManagerPlayerListener() {
    Cpp.jr_sinit(K_JcMusicManager__MusicManagerPlayerListener, 0);
}
fn jdesc_JcMusicManager__MusicManagerPlayerListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMusicManager__MusicManagerPlayerListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMusicManager__MusicManagerPlayerListener, "JcMusicManager_MusicManagerPlayerListener", "org.allbinary.media.audio.music", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPlayerListener");
    Cpp.jr_add_slot(d, Q_f__musicManager, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMusicManager__MusicManagerPlayerListener_1);
    Cpp.jr_add_sel(d, Z_jm__playerUpdate_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMusicManager__MusicManagerPlayerListener() {
    s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0();
}
fn jdisp_JcMusicManager__MusicManagerPlayerListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMusicManager__MusicManagerPlayerListener_1) { return i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__playerUpdate_3) { return i_JcMusicManager__MusicManagerPlayerListener_m_jm__playerUpdate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMusicManager__MusicManagerPlayerListener)) {
    }
    return Cpp.jn();
}
fn s_JcMusicManager__MusicManagerPlayerListener_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__musicManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMusicManager__MusicManagerPlayerListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMusicManager__MusicManagerPlayerListener(), true);
    i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(jt1, v_l__musicManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMusicManager__MusicManagerPlayerListener_m_jinit__JcMusicManager__MusicManagerPlayerListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__musicManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__musicManager, v_l__musicManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMusicManager__MusicManagerPlayerListener_m_jm__playerUpdate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__player: Cpp.JV = a1;
    var v_l__event: Cpp.JV = a2;
    var v_l__eventData: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__musicManager);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcPreLogUtil_m_jm__put_3(v_l__event, jthis, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPlayerListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_END__OF__MEDIA);
    jb1 = Cpp.jr_jeq(v_l__event, jt1);
    if (not jb1) {
        jss_JcPlayerListener();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_STOPPED);
        jb1 = Cpp.jr_jeq(v_l__event, jt2);
    }
    jb2 = jb1;
    if (not jb2) {
        jss_JcPlayerListener();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcPlayerListener, X_JcPlayerListener_f_CLOSED);
        jb2 = Cpp.jr_jeq(v_l__event, jt3);
    }
    if (jb2) {
        jt1 = Cpp.jr_getf(jthis, Q_f__musicManager);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__reset_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


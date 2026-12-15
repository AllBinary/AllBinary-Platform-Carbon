// Generated Code Do Not Modify

//@class JcBasicPlayer class
//@sel Z_jinit__JcBasicPlayer_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__close_0
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__getState_0
//@sel Z_jm__setState_1
//@sel Z_jm__getDuration_0
//@sel Z_jm__getMediaTime_0
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
//@sel Z_jm__deallocate_0
//@sel Z_jm__prefetch_0
//@sel Z_jm__realize_0
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__getLoopCount_0
//@sel Z_jm__setMediaTime_1
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__setVolume_2
//@fld Q_f__listenersList
//@fld Q_f__timeBase
//@fld Q_f__stateP
//@fld Q_f__loopCountP
let X_JcBasicPlayer_f_CONTROL__TYPE: i32 = 0;
fn jsd_JcBasicPlayer() {
    Cpp.jr_sinit(K_JcBasicPlayer, 1);
    Cpp.jr_sset(K_JcBasicPlayer, 0, Cpp.jn());
}
fn jdesc_JcBasicPlayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicPlayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicPlayer, "JcBasicPlayer", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPlayer");
    Cpp.jr_add_interface_name(d, "JcTimeBaseInterface");
    Cpp.jr_add_interface_name(d, "JcControllable2");
    Cpp.jr_add_slot(d, Q_f__listenersList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeBase, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stateP, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__loopCountP, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicPlayer_0);
    Cpp.jr_add_sel(d, Z_jm__getContentType_0);
    Cpp.jr_add_sel(d, Z_jm__getControl_1);
    Cpp.jr_add_sel(d, Z_jm__getControls_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__addPlayerListener_1);
    Cpp.jr_add_sel(d, Z_jm__removePlayerListener_1);
    Cpp.jr_add_sel(d, Z_jm__getState_0);
    Cpp.jr_add_sel(d, Z_jm__setState_1);
    Cpp.jr_add_sel(d, Z_jm__getDuration_0);
    Cpp.jr_add_sel(d, Z_jm__getMediaTime_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeBase_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeBase_1);
    Cpp.jr_add_sel(d, Z_jm__deallocate_0);
    Cpp.jr_add_sel(d, Z_jm__prefetch_0);
    Cpp.jr_add_sel(d, Z_jm__realize_0);
    Cpp.jr_add_sel(d, Z_jm__setLoopCount_1);
    Cpp.jr_add_sel(d, Z_jm__getLoopCount_0);
    Cpp.jr_add_sel(d, Z_jm__setMediaTime_1);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__setVolume_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicPlayer() {
    s_JcBasicPlayer_m_jclinit_0();
}
fn jnewi_JcBasicPlayer() -> Cpp.JV {
    return s_JcBasicPlayer_m_jnew_0();
}
fn jdisp_JcBasicPlayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicPlayer_0) { return i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis); }
    if (s == Z_jm__getContentType_0) { return i_JcBasicPlayer_m_jm__getContentType_0(jthis); }
    if (s == Z_jm__getControl_1) { return i_JcBasicPlayer_m_jm__getControl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getControls_0) { return i_JcBasicPlayer_m_jm__getControls_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcBasicPlayer_m_jm__close_0(jthis); }
    if (s == Z_jm__addPlayerListener_1) { return i_JcBasicPlayer_m_jm__addPlayerListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePlayerListener_1) { return i_JcBasicPlayer_m_jm__removePlayerListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getState_0) { return i_JcBasicPlayer_m_jm__getState_0(jthis); }
    if (s == Z_jm__setState_1) { return i_JcBasicPlayer_m_jm__setState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDuration_0) { return i_JcBasicPlayer_m_jm__getDuration_0(jthis); }
    if (s == Z_jm__getMediaTime_0) { return i_JcBasicPlayer_m_jm__getMediaTime_0(jthis); }
    if (s == Z_jm__getTimeBase_0) { return i_JcBasicPlayer_m_jm__getTimeBase_0(jthis); }
    if (s == Z_jm__setTimeBase_1) { return i_JcBasicPlayer_m_jm__setTimeBase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deallocate_0) { return i_JcBasicPlayer_m_jm__deallocate_0(jthis); }
    if (s == Z_jm__prefetch_0) { return i_JcBasicPlayer_m_jm__prefetch_0(jthis); }
    if (s == Z_jm__realize_0) { return i_JcBasicPlayer_m_jm__realize_0(jthis); }
    if (s == Z_jm__setLoopCount_1) { return i_JcBasicPlayer_m_jm__setLoopCount_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLoopCount_0) { return i_JcBasicPlayer_m_jm__getLoopCount_0(jthis); }
    if (s == Z_jm__setMediaTime_1) { return i_JcBasicPlayer_m_jm__setMediaTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__start_0) { return i_JcBasicPlayer_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcBasicPlayer_m_jm__stop_0(jthis); }
    if (s == Z_jm__setVolume_2) { return i_JcBasicPlayer_m_jm__setVolume_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicPlayer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicPlayer)) {
        Cpp.jr_sset(K_JcBasicPlayer, X_JcBasicPlayer_f_CONTROL__TYPE, Cpp.jr_s("ToneControl"));
    }
    return Cpp.jn();
}
fn s_JcBasicPlayer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicPlayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicPlayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicPlayer(), false);
    i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlayer_m_jinit__JcBasicPlayer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__listenersList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLoopCount_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_UNREALIZED);
    jt2 = jr_send(jthis, Z_jm__setState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__getContentType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicPlayer_m_jm__getControl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__controlType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcNullControl_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlayer_m_jm__getControls_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlayer_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__addPlayerListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__listenersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__playerListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__listenersList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__playerListener));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__removePlayerListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__listenersList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__playerListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__getState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stateP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlayer_m_jm__setState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__stateP, v_l__state);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__getDuration_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcBasicPlayer_m_jm__getMediaTime_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcBasicPlayer_m_jm__getTimeBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlayer_m_jm__setTimeBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeBase: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__timeBase, v_l__timeBase);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__deallocate_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__prefetch_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__realize_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__setLoopCount_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__count: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__loopCountP, v_l__count);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__getLoopCount_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loopCountP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicPlayer_m_jm__setMediaTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__now: Cpp.JV = a1;
    return Cpp.jI(0);
}
fn i_JcBasicPlayer_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_STARTED);
    jt2 = jr_send(jthis, Z_jm__setState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcPlayer();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlayer, X_JcPlayer_f_PREFETCHED);
    jt2 = jr_send(jthis, Z_jm__setState_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicPlayer_m_jm__setVolume_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__leftVolume: Cpp.JV = a1;
    var v_l__rightVolume: Cpp.JV = a2;
    return Cpp.jn();
}


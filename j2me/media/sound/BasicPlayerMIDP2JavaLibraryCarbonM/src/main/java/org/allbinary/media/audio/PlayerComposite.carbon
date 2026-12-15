// Generated Code Do Not Modify

//@class JcPlayerComposite class
//@sel Z_jinit__JcPlayerComposite_2
//@sel Z_jm__addPlayerListener_1
//@sel Z_jm__removePlayerListener_1
//@sel Z_jm__close_0
//@sel Z_jm__deallocate_0
//@sel Z_jm__getContentType_0
//@sel Z_jm__getDuration_0
//@sel Z_jm__getMediaTime_0
//@sel Z_jm__getTimeBase_0
//@sel Z_jm__setTimeBase_1
//@sel Z_jm__prefetch_0
//@sel Z_jm__realize_0
//@sel Z_jm__getState_0
//@sel Z_jm__setLoopCount_1
//@sel Z_jm__setMediaTime_1
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
//@sel Z_jm__getControl_1
//@sel Z_jm__getControls_0
//@sel Z_jm__setVolume_2
//@sel Z_jm__getPlayerP_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__player
//@fld Q_f__timeElapsedHelper
//@fld Q_f__gameTickTimeDelayHelper
fn jsd_JcPlayerComposite() {
    Cpp.jr_sinit(K_JcPlayerComposite, 0);
}
fn jdesc_JcPlayerComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayerComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayerComposite, "JcPlayerComposite", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcControllable");
    Cpp.jr_add_interface_name(d, "JcPlayer");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__player, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__timeElapsedHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameTickTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlayerComposite_2);
    Cpp.jr_add_sel(d, Z_jm__addPlayerListener_1);
    Cpp.jr_add_sel(d, Z_jm__removePlayerListener_1);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__deallocate_0);
    Cpp.jr_add_sel(d, Z_jm__getContentType_0);
    Cpp.jr_add_sel(d, Z_jm__getDuration_0);
    Cpp.jr_add_sel(d, Z_jm__getMediaTime_0);
    Cpp.jr_add_sel(d, Z_jm__getTimeBase_0);
    Cpp.jr_add_sel(d, Z_jm__setTimeBase_1);
    Cpp.jr_add_sel(d, Z_jm__prefetch_0);
    Cpp.jr_add_sel(d, Z_jm__realize_0);
    Cpp.jr_add_sel(d, Z_jm__getState_0);
    Cpp.jr_add_sel(d, Z_jm__setLoopCount_1);
    Cpp.jr_add_sel(d, Z_jm__setMediaTime_1);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__stop_0);
    Cpp.jr_add_sel(d, Z_jm__getControl_1);
    Cpp.jr_add_sel(d, Z_jm__getControls_0);
    Cpp.jr_add_sel(d, Z_jm__setVolume_2);
    Cpp.jr_add_sel(d, Z_jm__getPlayerP_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayerComposite() {
    s_JcPlayerComposite_m_jclinit_0();
}
fn jdisp_JcPlayerComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayerComposite_2) { return i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addPlayerListener_1) { return i_JcPlayerComposite_m_jm__addPlayerListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePlayerListener_1) { return i_JcPlayerComposite_m_jm__removePlayerListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__close_0) { return i_JcPlayerComposite_m_jm__close_0(jthis); }
    if (s == Z_jm__deallocate_0) { return i_JcPlayerComposite_m_jm__deallocate_0(jthis); }
    if (s == Z_jm__getContentType_0) { return i_JcPlayerComposite_m_jm__getContentType_0(jthis); }
    if (s == Z_jm__getDuration_0) { return i_JcPlayerComposite_m_jm__getDuration_0(jthis); }
    if (s == Z_jm__getMediaTime_0) { return i_JcPlayerComposite_m_jm__getMediaTime_0(jthis); }
    if (s == Z_jm__getTimeBase_0) { return i_JcPlayerComposite_m_jm__getTimeBase_0(jthis); }
    if (s == Z_jm__setTimeBase_1) { return i_JcPlayerComposite_m_jm__setTimeBase_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__prefetch_0) { return i_JcPlayerComposite_m_jm__prefetch_0(jthis); }
    if (s == Z_jm__realize_0) { return i_JcPlayerComposite_m_jm__realize_0(jthis); }
    if (s == Z_jm__getState_0) { return i_JcPlayerComposite_m_jm__getState_0(jthis); }
    if (s == Z_jm__setLoopCount_1) { return i_JcPlayerComposite_m_jm__setLoopCount_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMediaTime_1) { return i_JcPlayerComposite_m_jm__setMediaTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__start_0) { return i_JcPlayerComposite_m_jm__start_0(jthis); }
    if (s == Z_jm__stop_0) { return i_JcPlayerComposite_m_jm__stop_0(jthis); }
    if (s == Z_jm__getControl_1) { return i_JcPlayerComposite_m_jm__getControl_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getControls_0) { return i_JcPlayerComposite_m_jm__getControls_0(jthis); }
    if (s == Z_jm__setVolume_2) { return i_JcPlayerComposite_m_jm__setVolume_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getPlayerP_0) { return i_JcPlayerComposite_m_jm__getPlayerP_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayerComposite_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPlayerComposite)) {
    }
    return Cpp.jn();
}
fn s_JcPlayerComposite_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__player: Cpp.JV = a1;
    var v_l__repeatTime: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPlayerComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayerComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayerComposite(), false);
    i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(jt1, v_l__player, v_l__repeatTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayerComposite_m_jinit__JcPlayerComposite_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__player: Cpp.JV = a1;
    var v_l__repeatTime: Cpp.JV = a2;
    var jt1: Cpp.JV;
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
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeElapsedHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__player, v_l__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeElapsedHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__delay, v_l__repeatTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__addPlayerListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addPlayerListener_1, Cpp.jr_a1(v_l__playerListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__removePlayerListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removePlayerListener_1, Cpp.jr_a1(v_l__playerListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__deallocate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__deallocate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__getContentType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContentType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlayerComposite_m_jm__getDuration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDuration_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlayerComposite_m_jm__getMediaTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMediaTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlayerComposite_m_jm__getTimeBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeBase_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlayerComposite_m_jm__setTimeBase_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__timeBase: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setTimeBase_1, Cpp.jr_a1(v_l__timeBase));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__prefetch_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__prefetch_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("prefetch"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__realize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__realize_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("realize"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__getState_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlayerComposite_m_jm__setLoopCount_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__count: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setLoopCount_1, Cpp.jr_a1(v_l__count));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__setMediaTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__now: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__setMediaTime_1, Cpp.jr_a1(v_l__now));
        if (Cpp.jxp) { break; }
        return jt2;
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setMediaTime"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt2;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__timeElapsedHelper);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__player);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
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
            jt5 = Cpp.jr_getf(jt4, Q_f__START__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__stop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__player);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__stop_0, Cpp.jr_a0());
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
fn i_JcPlayerComposite_m_jm__getControl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__controlType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getControl_1, Cpp.jr_a1(v_l__controlType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPlayerComposite_m_jm__getControls_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__setVolume_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__leftVolume: Cpp.JV = a1;
    var v_l__rightVolume: Cpp.JV = a2;
    var v_l__controllable2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__controllable2 = jt1;
    jt1 = jr_send(v_l__controllable2, Z_jm__setVolume_2, Cpp.jr_a2(v_l__leftVolume, v_l__rightVolume));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlayerComposite_m_jm__getPlayerP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__player);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


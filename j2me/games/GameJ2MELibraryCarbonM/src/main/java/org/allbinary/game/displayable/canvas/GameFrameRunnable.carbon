// Generated Code Do Not Modify

//@class JcGameFrameRunnable class
//@sel Z_jinit__JcGameFrameRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__gameTickDisplayInfoSingleton
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__gameTickTimeDelayHelper
fn jsd_JcGameFrameRunnable() {
    Cpp.jr_sinit(K_JcGameFrameRunnable, 0);
}
fn jdesc_JcGameFrameRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFrameRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFrameRunnable, "JcGameFrameRunnable", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameRunnable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameTickDisplayInfoSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allBinaryGameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameTickTimeDelayHelper, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFrameRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFrameRunnable() {
    s_JcGameFrameRunnable_m_jclinit_0();
}
fn jdisp_JcGameFrameRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFrameRunnable_1) { return i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcGameFrameRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFrameRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameFrameRunnable)) {
        jt1 = s_JcGameRunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGameFrameRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameFrameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFrameRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFrameRunnable(), false);
    i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(jt1, v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFrameRunnable_m_jinit__JcGameFrameRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickDisplayInfoSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameFrameRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryGameCanvas: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__allBinaryGameCanvas);
        if (Cpp.jxp) { break; }
        v_l__allBinaryGameCanvas = jt1;
        jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__getLoopTimeHelperP_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__setStartTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__setStartTime_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__gameTickDisplayInfoSingleton);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__processGame_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__isRunning_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = (not (Cpp.jr_tb(jt1)));
        if (not jb1) {
            jt2 = jr_send(v_l__allBinaryGameCanvas, Z_jm__isPaused_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_tb(jt2);
        }
        if (jb1) {
            jt1 = jr_send(v_l__allBinaryGameCanvas, Z_jm__notifyDonePainting_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


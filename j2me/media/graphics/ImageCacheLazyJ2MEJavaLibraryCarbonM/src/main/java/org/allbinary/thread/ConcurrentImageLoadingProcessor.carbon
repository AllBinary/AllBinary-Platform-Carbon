// Generated Code Do Not Modify

//@class JcConcurrentImageLoadingProcessor class
//@sel Z_jinit__JcConcurrentImageLoadingProcessor_1
//@sel Z_jm__runTask_0
//@fld Q_f__logUtil
//@fld Q_f__runnable
fn jsd_JcConcurrentImageLoadingProcessor() {
    Cpp.jr_sinit(K_JcConcurrentImageLoadingProcessor, 0);
}
fn jdesc_JcConcurrentImageLoadingProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcConcurrentImageLoadingProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcConcurrentImageLoadingProcessor, "JcConcurrentImageLoadingProcessor", "org.allbinary.thread", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseImageLoadingProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__runnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcConcurrentImageLoadingProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__runTask_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcConcurrentImageLoadingProcessor() {
    s_JcConcurrentImageLoadingProcessor_m_jclinit_0();
}
fn jdisp_JcConcurrentImageLoadingProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcConcurrentImageLoadingProcessor_1) { return i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__runTask_0) { return i_JcConcurrentImageLoadingProcessor_m_jm__runTask_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcConcurrentImageLoadingProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcConcurrentImageLoadingProcessor)) {
        jt1 = s_JcBaseImageLoadingProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcConcurrentImageLoadingProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcConcurrentImageLoadingProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcConcurrentImageLoadingProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcConcurrentImageLoadingProcessor(), false);
    i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(jt1, v_l__imageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcConcurrentImageLoadingProcessor_m_jinit__JcConcurrentImageLoadingProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jnew_1(v_l__imageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConcurrentImageLoadingProcessor_m_jm__runTask_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__runnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isRunning_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = s_JcImageThreadPool_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__runnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__runTask_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

//@class JcConcurrentImageLoadingProcessor_ImageCacheRunnable class
//@sel Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__imageCache
fn jsd_JcConcurrentImageLoadingProcessor__ImageCacheRunnable() {
    Cpp.jr_sinit(K_JcConcurrentImageLoadingProcessor__ImageCacheRunnable, 0);
}
fn jdesc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcConcurrentImageLoadingProcessor__ImageCacheRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcConcurrentImageLoadingProcessor__ImageCacheRunnable, "JcConcurrentImageLoadingProcessor_ImageCacheRunnable", "org.allbinary.thread", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABRunnable());
    Cpp.jr_add_slot(d, Q_f__imageCache, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcConcurrentImageLoadingProcessor__ImageCacheRunnable() {
    s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0();
}
fn jdisp_JcConcurrentImageLoadingProcessor__ImageCacheRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1) { return i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcConcurrentImageLoadingProcessor__ImageCacheRunnable)) {
        jt1 = s_JcABRunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcConcurrentImageLoadingProcessor__ImageCacheRunnable(), true);
    i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(jt1, v_l__imageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jinit__JcConcurrentImageLoadingProcessor__ImageCacheRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageCache: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__imageCache, v_l__imageCache);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcConcurrentImageLoadingProcessor__ImageCacheRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageCache);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__waitForLoadNow_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageCache);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__loadImages_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__imageCache);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__loadRemainingAnimations_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__progressCanvas = jt1;
        jt1 = Cpp.jr_getf(v_l__progressCanvas, Q_f__inProgress);
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__progressCanvas, Z_jm__endFromInitialLazyLoadingComplete_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


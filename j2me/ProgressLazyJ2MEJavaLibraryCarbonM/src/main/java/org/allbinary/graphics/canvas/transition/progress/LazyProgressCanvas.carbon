// Generated Code Do Not Modify

//@class JcLazyProgressCanvas class
//@sel Z_jinit__JcLazyProgressCanvas_3
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__inGame_0
//@sel Z_jm__endFromInitialLazyLoadingComplete_0
//@sel Z_jm__endIfPaintedSinceStart_0
fn jsd_JcLazyProgressCanvas() {
    Cpp.jr_sinit(K_JcLazyProgressCanvas, 0);
}
fn jdesc_JcLazyProgressCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLazyProgressCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLazyProgressCanvas, "JcLazyProgressCanvas", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProgressCanvas());
    Cpp.jr_add_sel(d, Z_jinit__JcLazyProgressCanvas_3);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__end_0);
    Cpp.jr_add_sel(d, Z_jm__inGame_0);
    Cpp.jr_add_sel(d, Z_jm__endFromInitialLazyLoadingComplete_0);
    Cpp.jr_add_sel(d, Z_jm__endIfPaintedSinceStart_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLazyProgressCanvas() {
    s_JcLazyProgressCanvas_m_jclinit_0();
}
fn jdisp_JcLazyProgressCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLazyProgressCanvas_3) { return i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__start_0) { return i_JcLazyProgressCanvas_m_jm__start_0(jthis); }
    if (s == Z_jm__end_0) { return i_JcLazyProgressCanvas_m_jm__end_0(jthis); }
    if (s == Z_jm__inGame_0) { return i_JcLazyProgressCanvas_m_jm__inGame_0(jthis); }
    if (s == Z_jm__endFromInitialLazyLoadingComplete_0) { return i_JcLazyProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(jthis); }
    if (s == Z_jm__endIfPaintedSinceStart_0) { return i_JcLazyProgressCanvas_m_jm__endIfPaintedSinceStart_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLazyProgressCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLazyProgressCanvas)) {
        jt1 = s_JcProgressCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLazyProgressCanvas_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcLazyProgressCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLazyProgressCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLazyProgressCanvas(), false);
    i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(jt1, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLazyProgressCanvas_m_jinit__JcLazyProgressCanvas_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__title: Cpp.JV = a1;
    var v_l__backgroundBasicColor: Cpp.JV = a2;
    var v_l__foregroundBasicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(jthis, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyProgressCanvas_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__start_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasPainted, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyProgressCanvas_m_jm__end_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__END__METHOD__NAME);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__endActual_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__GAUGE__PAINTABLE);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__paintable, jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__runTask_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__progressEnded_0, Cpp.jr_a0());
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
            jt5 = Cpp.jr_getf(jt4, Q_f__END__METHOD__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyProgressCanvas_m_jm__inGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inGameProcessor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyProgressCanvas_m_jm__endFromInitialLazyLoadingComplete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcProgressCanvas(), Z_jm__endFromInitialLazyLoadingComplete_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLazyProgressCanvas_m_jm__endIfPaintedSinceStart_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__paintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__GAUGE__PAINTABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__hasPainted);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt3);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__endFromInitialLazyLoadingComplete_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


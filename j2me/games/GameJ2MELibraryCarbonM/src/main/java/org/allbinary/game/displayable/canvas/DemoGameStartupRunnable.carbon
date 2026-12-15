// Generated Code Do Not Modify

//@class JcDemoGameStartupRunnable class
//@sel Z_jinit__JcDemoGameStartupRunnable_1
//@sel Z_jm__run_0
//@sel Z_jm__getType_0
//@fld Q_f__logUtil
//@fld Q_f__demoCanvas
let X_JcDemoGameStartupRunnable_f_TYPE: i32 = 0;
fn jsd_JcDemoGameStartupRunnable() {
    Cpp.jr_sinit(K_JcDemoGameStartupRunnable, 1);
    Cpp.jr_sset(K_JcDemoGameStartupRunnable, 0, Cpp.jI(0));
}
fn jdesc_JcDemoGameStartupRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoGameStartupRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoGameStartupRunnable, "JcDemoGameStartupRunnable", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcABRunnable());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__demoCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoGameStartupRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoGameStartupRunnable() {
    s_JcDemoGameStartupRunnable_m_jclinit_0();
}
fn jdisp_JcDemoGameStartupRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoGameStartupRunnable_1) { return i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcDemoGameStartupRunnable_m_jm__run_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcDemoGameStartupRunnable_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoGameStartupRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDemoGameStartupRunnable)) {
        jt1 = s_JcABRunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDemoGameStartupRunnable, X_JcDemoGameStartupRunnable_f_TYPE, Cpp.jI(4));
    }
    return Cpp.jn();
}
fn s_JcDemoGameStartupRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__demoCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDemoGameStartupRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoGameStartupRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoGameStartupRunnable(), false);
    i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(jt1, v_l__demoCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoGameStartupRunnable_m_jinit__JcDemoGameStartupRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__demoCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__demoCanvas, v_l__demoCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoGameStartupRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoCanvas);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__stopGameDemo_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoCanvas);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__create_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__demoCanvas);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__start_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { break; }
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
fn i_JcDemoGameStartupRunnable_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcDemoGameStartupRunnable, X_JcDemoGameStartupRunnable_f_TYPE);
    return jt1;
}


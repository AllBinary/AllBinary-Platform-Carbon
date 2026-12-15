// Generated Code Do Not Modify

//@class JcRepaintRunnable class
//@sel Z_jinit__JcRepaintRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__canvas
fn jsd_JcRepaintRunnable() {
    Cpp.jr_sinit(K_JcRepaintRunnable, 0);
}
fn jdesc_JcRepaintRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRepaintRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRepaintRunnable, "JcRepaintRunnable", "org.allbinary.game.displayable", "class", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_f__canvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRepaintRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRepaintRunnable() {
    s_JcRepaintRunnable_m_jclinit_0();
}
fn jdisp_JcRepaintRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRepaintRunnable_1) { return i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcRepaintRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRepaintRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRepaintRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRepaintRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRepaintRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRepaintRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRepaintRunnable(), false);
    i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(jt1, v_l__canvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRepaintRunnable_m_jinit__JcRepaintRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvas, v_l__canvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRepaintRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__canvas);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__repaint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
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
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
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


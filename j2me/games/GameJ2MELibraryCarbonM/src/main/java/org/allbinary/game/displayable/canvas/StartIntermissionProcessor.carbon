// Generated Code Do Not Modify

//@class JcStartIntermissionProcessor class
//@sel Z_jinit__JcStartIntermissionProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameCanvas
//@fld Q_f__WAIT
fn jsd_JcStartIntermissionProcessor() {
    Cpp.jr_sinit(K_JcStartIntermissionProcessor, 0);
}
fn jdesc_JcStartIntermissionProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStartIntermissionProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStartIntermissionProcessor, "JcStartIntermissionProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WAIT, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcStartIntermissionProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStartIntermissionProcessor() {
    s_JcStartIntermissionProcessor_m_jclinit_0();
}
fn jdisp_JcStartIntermissionProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStartIntermissionProcessor_1) { return i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcStartIntermissionProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStartIntermissionProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStartIntermissionProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcStartIntermissionProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStartIntermissionProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStartIntermissionProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStartIntermissionProcessor(), false);
    i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(jt1, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStartIntermissionProcessor_m_jinit__JcStartIntermissionProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WAIT, Cpp.jI(5000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStartIntermissionProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getStartIntermissionInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__WAIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__isElapsedTNT_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt5)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__PROCESS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Intermission End"), jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getStartIntermissionInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__setEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


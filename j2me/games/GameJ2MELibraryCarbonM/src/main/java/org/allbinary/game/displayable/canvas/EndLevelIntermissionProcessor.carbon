// Generated Code Do Not Modify

//@class JcEndLevelIntermissionProcessor class
//@sel Z_jinit__JcEndLevelIntermissionProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameCanvas
fn jsd_JcEndLevelIntermissionProcessor() {
    Cpp.jr_sinit(K_JcEndLevelIntermissionProcessor, 0);
}
fn jdesc_JcEndLevelIntermissionProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEndLevelIntermissionProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEndLevelIntermissionProcessor, "JcEndLevelIntermissionProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcEndLevelIntermissionProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEndLevelIntermissionProcessor() {
    s_JcEndLevelIntermissionProcessor_m_jclinit_0();
}
fn jdisp_JcEndLevelIntermissionProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEndLevelIntermissionProcessor_1) { return i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_0) { return i_JcEndLevelIntermissionProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEndLevelIntermissionProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEndLevelIntermissionProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcEndLevelIntermissionProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcEndLevelIntermissionProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEndLevelIntermissionProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEndLevelIntermissionProcessor(), false);
    i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(jt1, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEndLevelIntermissionProcessor_m_jinit__JcEndLevelIntermissionProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEndLevelIntermissionProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__processEndLevelIntermissionGameState_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


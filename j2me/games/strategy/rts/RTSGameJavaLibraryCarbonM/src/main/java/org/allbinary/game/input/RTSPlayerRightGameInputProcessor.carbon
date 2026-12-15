// Generated Code Do Not Modify

//@class JcRTSPlayerRightGameInputProcessor class
//@sel Z_jinit__JcRTSPlayerRightGameInputProcessor_1
//@sel Z_jm__processEvent_2
fn jsd_JcRTSPlayerRightGameInputProcessor() {
    Cpp.jr_sinit(K_JcRTSPlayerRightGameInputProcessor, 0);
}
fn jdesc_JcRTSPlayerRightGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSPlayerRightGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSPlayerRightGameInputProcessor, "JcRTSPlayerRightGameInputProcessor", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSPlayerGameInputProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcRTSPlayerRightGameInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSPlayerRightGameInputProcessor() {
    s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcRTSPlayerRightGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRTSPlayerRightGameInputProcessor_1) { return i_JcRTSPlayerRightGameInputProcessor_m_jinit__JcRTSPlayerRightGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processEvent_2) { return i_JcRTSPlayerRightGameInputProcessor_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRTSPlayerRightGameInputProcessor)) {
        jt1 = s_JcRTSPlayerGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRTSPlayerRightGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRTSPlayerRightGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRTSPlayerRightGameInputProcessor(), false);
    i_JcRTSPlayerRightGameInputProcessor_m_jinit__JcRTSPlayerRightGameInputProcessor_1(jt1, v_l__rtsPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSPlayerRightGameInputProcessor_m_jinit__JcRTSPlayerRightGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(jthis, v_l__rtsPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRTSPlayerRightGameInputProcessor_m_jm__processEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rtsPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__right_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


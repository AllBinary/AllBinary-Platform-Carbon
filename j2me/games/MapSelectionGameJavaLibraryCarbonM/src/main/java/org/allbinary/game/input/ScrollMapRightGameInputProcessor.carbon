// Generated Code Do Not Modify

//@class JcScrollMapRightGameInputProcessor class
//@sel Z_jinit__JcScrollMapRightGameInputProcessor_1
//@sel Z_jm__processEvent_2
fn jsd_JcScrollMapRightGameInputProcessor() {
    Cpp.jr_sinit(K_JcScrollMapRightGameInputProcessor, 0);
}
fn jdesc_JcScrollMapRightGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollMapRightGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollMapRightGameInputProcessor, "JcScrollMapRightGameInputProcessor", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcScrollMapGameInputProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcScrollMapRightGameInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollMapRightGameInputProcessor() {
    s_JcScrollMapRightGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcScrollMapRightGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollMapRightGameInputProcessor_1) { return i_JcScrollMapRightGameInputProcessor_m_jinit__JcScrollMapRightGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processEvent_2) { return i_JcScrollMapRightGameInputProcessor_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollMapRightGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollMapRightGameInputProcessor)) {
        jt1 = s_JcScrollMapGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScrollMapRightGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__scrollMapPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcScrollMapRightGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollMapRightGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollMapRightGameInputProcessor(), false);
    i_JcScrollMapRightGameInputProcessor_m_jinit__JcScrollMapRightGameInputProcessor_1(jt1, v_l__scrollMapPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollMapRightGameInputProcessor_m_jinit__JcScrollMapRightGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scrollMapPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jthis, v_l__scrollMapPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapRightGameInputProcessor_m_jm__processEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__scrollMapPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__right_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


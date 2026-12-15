// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerUpgradeGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1
//@sel Z_jm__processEvent_2
fn jsd_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor() {
    Cpp.jr_sinit(K_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor, 0);
}
fn jdesc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor, "JcSelectedRTSLayersPlayerUpgradeGameInputProcessor", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSelectedRTSLayersPlayerGameInputProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor() {
    s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1) { return i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processEvent_2) { return i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor)) {
        jt1 = s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor(), false);
    i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(jt1, v_l__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jthis, v_l__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jm__processEvent_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__upgrade_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


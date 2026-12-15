// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1
//@fld Q_f__selectedRTSLayersPlayerGameInput
fn jsd_JcSelectedRTSLayersPlayerGameInputProcessor() {
    Cpp.jr_sinit(K_JcSelectedRTSLayersPlayerGameInputProcessor, 0);
}
fn jdesc_JcSelectedRTSLayersPlayerGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSelectedRTSLayersPlayerGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSelectedRTSLayersPlayerGameInputProcessor, "JcSelectedRTSLayersPlayerGameInputProcessor", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_f__selectedRTSLayersPlayerGameInput, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSelectedRTSLayersPlayerGameInputProcessor() {
    s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcSelectedRTSLayersPlayerGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1) { return i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSelectedRTSLayersPlayerGameInputProcessor)) {
        jt1 = s_JcGameInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSelectedRTSLayersPlayerGameInputProcessor(), false);
    i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jt1, v_l__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__selectedRTSLayersPlayerGameInput: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedRTSLayersPlayerGameInput, v_l__selectedRTSLayersPlayerGameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


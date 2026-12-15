// Generated Code Do Not Modify

//@class JcSingleLayerLayerProcessor class
//@sel Z_jinit__JcSingleLayerLayerProcessor_0
//@sel Z_jm__process_1
fn jsd_JcSingleLayerLayerProcessor() {
    Cpp.jr_sinit(K_JcSingleLayerLayerProcessor, 0);
}
fn jdesc_JcSingleLayerLayerProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSingleLayerLayerProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSingleLayerLayerProcessor, "JcSingleLayerLayerProcessor", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcSingleLayerLayerProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSingleLayerLayerProcessor() {
    s_JcSingleLayerLayerProcessor_m_jclinit_0();
}
fn jnewi_JcSingleLayerLayerProcessor() -> Cpp.JV {
    return s_JcSingleLayerLayerProcessor_m_jnew_0();
}
fn jdisp_JcSingleLayerLayerProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSingleLayerLayerProcessor_0) { return i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcSingleLayerLayerProcessor_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSingleLayerLayerProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSingleLayerLayerProcessor)) {
        jt1 = s_JcLayerProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSingleLayerLayerProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSingleLayerLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSingleLayerLayerProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSingleLayerLayerProcessor(), false);
    i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcSingleLayerLayerManager_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSingleLayerLayerProcessor_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__layerManager: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__process_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getLayerManager_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerManager = jt1;
    jt1 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__processAt_3, Cpp.jr_a3(v_l__allBinaryLayerManager, jt1, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


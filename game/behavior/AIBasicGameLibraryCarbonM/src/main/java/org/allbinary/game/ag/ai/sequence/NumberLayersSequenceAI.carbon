// Generated Code Do Not Modify

//@class JcNumberLayersSequenceAI class
//@sel Z_jinit__JcNumberLayersSequenceAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__numberOfLayersLeft
fn jsd_JcNumberLayersSequenceAI() {
    Cpp.jr_sinit(K_JcNumberLayersSequenceAI, 0);
}
fn jdesc_JcNumberLayersSequenceAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNumberLayersSequenceAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNumberLayersSequenceAI, "JcNumberLayersSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSequenceAI());
    Cpp.jr_add_slot(d, Q_f__numberOfLayersLeft, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcNumberLayersSequenceAI_4);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNumberLayersSequenceAI() {
    s_JcNumberLayersSequenceAI_m_jclinit_0();
}
fn jdisp_JcNumberLayersSequenceAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNumberLayersSequenceAI_4) { return i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processAI_1) { return i_JcNumberLayersSequenceAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNumberLayersSequenceAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNumberLayersSequenceAI)) {
        jt1 = s_JcSequenceAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNumberLayersSequenceAI_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__numberOfEnemiesLeft: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__ownerLayerInterface: Cpp.JV = a3;
    var v_l__gameInput: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcNumberLayersSequenceAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNumberLayersSequenceAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNumberLayersSequenceAI(), false);
    i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(jt1, v_l__numberOfEnemiesLeft, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberLayersSequenceAI_m_jinit__JcNumberLayersSequenceAI_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__numberOfEnemiesLeft: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__ownerLayerInterface: Cpp.JV = a3;
    var v_l__gameInput: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__numberOfLayersLeft, v_l__numberOfEnemiesLeft);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberLayersSequenceAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = jr_send(v_l__allBinaryLayerManager, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__numberOfLayersLeft);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__setIndex_1, Cpp.jr_a1(Cpp.jI(1)));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


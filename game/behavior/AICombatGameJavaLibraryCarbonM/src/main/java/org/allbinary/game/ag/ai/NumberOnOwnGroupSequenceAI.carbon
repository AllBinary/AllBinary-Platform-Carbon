// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAI class
//@sel Z_jinit__JcNumberOnOwnGroupSequenceAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__numberOnSameTeam
fn jsd_JcNumberOnOwnGroupSequenceAI() {
    Cpp.jr_sinit(K_JcNumberOnOwnGroupSequenceAI, 0);
}
fn jdesc_JcNumberOnOwnGroupSequenceAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNumberOnOwnGroupSequenceAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNumberOnOwnGroupSequenceAI, "JcNumberOnOwnGroupSequenceAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSequenceAI());
    Cpp.jr_add_slot(d, Q_f__numberOnSameTeam, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNumberOnOwnGroupSequenceAI_4);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNumberOnOwnGroupSequenceAI() {
    s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0();
}
fn jdisp_JcNumberOnOwnGroupSequenceAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNumberOnOwnGroupSequenceAI_4) { return i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processAI_1) { return i_JcNumberOnOwnGroupSequenceAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNumberOnOwnGroupSequenceAI)) {
        jt1 = s_JcSequenceAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNumberOnOwnGroupSequenceAI_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__numberOnSameTeam: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__ownerLayerInterface: Cpp.JV = a3;
    var v_l__gameInput: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNumberOnOwnGroupSequenceAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNumberOnOwnGroupSequenceAI(), false);
    i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(jt1, v_l__numberOnSameTeam, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberOnOwnGroupSequenceAI_m_jinit__JcNumberOnOwnGroupSequenceAI_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__numberOnSameTeam: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__ownerLayerInterface: Cpp.JV = a3;
    var v_l__gameInput: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__numberOnSameTeam, v_l__numberOnSameTeam);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberOnOwnGroupSequenceAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__layerInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__numberOnSameTeam);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getGroupSizeFromInterface_1, Cpp.jr_a1(v_l__layerInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__numberOnSameTeam);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt3, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = jr_send(jthis, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_supsend(jthis, jdesc_JcSequenceAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


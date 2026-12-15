// Generated Code Do Not Modify

//@class JcSequenceAI class
//@sel Z_jinit__JcSequenceAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__next_0
//@sel Z_jm__getIndex_0
//@sel Z_jm__setIndex_1
//@sel Z_jm__getSelectedArtificialIntelligenceInterface_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__index
let X_JcSequenceAI_f_SEQUENCE__AI: i32 = 0;
fn jsd_JcSequenceAI() {
    Cpp.jr_sinit(K_JcSequenceAI, 1);
    Cpp.jr_sset(K_JcSequenceAI, 0, Cpp.jn());
}
fn jdesc_JcSequenceAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSequenceAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSequenceAI, "JcSequenceAI", "org.allbinary.game.ag.ai.sequence", "class", false);
    Cpp.jr_set_super(d, jdesc_JcArrayAI());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSequenceAI_3);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__next_0);
    Cpp.jr_add_sel(d, Z_jm__getIndex_0);
    Cpp.jr_add_sel(d, Z_jm__setIndex_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedArtificialIntelligenceInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSequenceAI() {
    s_JcSequenceAI_m_jclinit_0();
}
fn jdisp_JcSequenceAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSequenceAI_3) { return i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processAI_1) { return i_JcSequenceAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__next_0) { return i_JcSequenceAI_m_jm__next_0(jthis); }
    if (s == Z_jm__getIndex_0) { return i_JcSequenceAI_m_jm__getIndex_0(jthis); }
    if (s == Z_jm__setIndex_1) { return i_JcSequenceAI_m_jm__setIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedArtificialIntelligenceInterface_0) { return i_JcSequenceAI_m_jm__getSelectedArtificialIntelligenceInterface_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcSequenceAI_m_jm__getName_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcSequenceAI_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSequenceAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSequenceAI)) {
        jt1 = s_JcArrayAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSequenceAI, X_JcSequenceAI_f_SEQUENCE__AI, Cpp.jr_s("Sequence AI"));
    }
    return Cpp.jn();
}
fn s_JcSequenceAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__artificialIntelligenceInterfaceArray: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcSequenceAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSequenceAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSequenceAI(), false);
    i_JcSequenceAI_m_jinit__JcSequenceAI_3(jt1, v_l__artificialIntelligenceInterfaceArray, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSequenceAI_m_jinit__JcSequenceAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__artificialIntelligenceInterfaceArray: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcArrayAI_m_jinit__JcArrayAI_3(jthis, v_l__artificialIntelligenceInterfaceArray, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSequenceAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcArrayAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getArtificialIntelligenceInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSequenceAI_m_jm__next_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__artificialIntelligenceInterface: Cpp.JV = Cpp.jn();
    var v_l__artificialIntelligenceTransitionInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__index, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSelectedArtificialIntelligenceInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__artificialIntelligenceInterface = jt1;
    jt1 = jr_send(v_l__artificialIntelligenceInterface, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcArtificialIntelligence();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcArtificialIntelligence, X_JcArtificialIntelligence_f_AI__ID);
    if (Cpp.jr_jeq(jt1, jt2)) {
        v_l__artificialIntelligenceTransitionInterface = v_l__artificialIntelligenceInterface;
        jt1 = jr_send(v_l__artificialIntelligenceTransitionInterface, Z_jm__transition_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSequenceAI_m_jm__getIndex_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSequenceAI_m_jm__setIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__index, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSequenceAI_m_jm__getSelectedArtificialIntelligenceInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getArtificialIntelligenceInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcSequenceAI_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcSequenceAI, X_JcSequenceAI_f_SEQUENCE__AI);
    return jt1;
}
fn i_JcSequenceAI_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_supsend(jthis, jdesc_JcArrayAI(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Selected AI: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSelectedArtificialIntelligenceInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcBasicAI class
//@sel Z_jinit__JcBasicAI_2
//@sel Z_jm__processAI_1
//@sel Z_jm__processKeyAI_1
//@sel Z_jm__setLastKey_1
//@sel Z_jm__getLastKey_0
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__getGameInput_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@sel Z_jm__getSourceId_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__ownerLayerInterface
//@fld Q_f__gameInput
//@fld Q_f__lastKey
let X_JcBasicAI_f_AI__VISITOR: i32 = 0;
let X_JcBasicAI_f_ID: i32 = 1;
fn jsd_JcBasicAI() {
    Cpp.jr_sinit(K_JcBasicAI, 2);
    Cpp.jr_sset(K_JcBasicAI, 0, Cpp.jn());
    Cpp.jr_sset(K_JcBasicAI, 1, Cpp.jn());
}
fn jdesc_JcBasicAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicAI, "JcBasicAI", "org.allbinary.game.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcArtificialIntelligence());
    Cpp.jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyEventFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ownerLayerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameInput, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__lastKey, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicAI_2);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__processKeyAI_1);
    Cpp.jr_add_sel(d, Z_jm__setLastKey_1);
    Cpp.jr_add_sel(d, Z_jm__getLastKey_0);
    Cpp.jr_add_sel(d, Z_jm__getOwnerLayerInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getGameInput_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicAI() {
    s_JcBasicAI_m_jclinit_0();
}
fn jdisp_JcBasicAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicAI_2) { return i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processAI_1) { return i_JcBasicAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processKeyAI_1) { return i_JcBasicAI_m_jm__processKeyAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastKey_1) { return i_JcBasicAI_m_jm__setLastKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLastKey_0) { return i_JcBasicAI_m_jm__getLastKey_0(jthis); }
    if (s == Z_jm__getOwnerLayerInterface_0) { return i_JcBasicAI_m_jm__getOwnerLayerInterface_0(jthis); }
    if (s == Z_jm__getGameInput_0) { return i_JcBasicAI_m_jm__getGameInput_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcBasicAI_m_jm__getName_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBasicAI_m_jm__toString_0(jthis); }
    if (s == Z_jm__getSourceId_0) { return i_JcBasicAI_m_jm__getSourceId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicAI)) {
        jt1 = s_JcArtificialIntelligence_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(2)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicAI, X_JcBasicAI_f_AI__VISITOR, jt2);
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicAI, X_JcBasicAI_f_ID, jt2);
    }
    return Cpp.jn();
}
fn s_JcBasicAI_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcBasicAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicAI(), false);
    i_JcBasicAI_m_jinit__JcBasicAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAI_m_jinit__JcBasicAI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastKey, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ownerLayerInterface, v_l__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameInput, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcArtificialIntelligence(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAI_m_jm__processKeyAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__key, jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__gameInput);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyEventFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getInstanceForKey_2, Cpp.jr_a2(jthis, v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcBasicAI_m_jm__setLastKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lastKey: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__lastKey, v_l__lastKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicAI_m_jm__getLastKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAI_m_jm__getOwnerLayerInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAI_m_jm__getGameInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAI_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBasicAI_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" LastKey: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getLastKey_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCanvasUtil_m_jm__getKeyName_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicAI_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(1);
}


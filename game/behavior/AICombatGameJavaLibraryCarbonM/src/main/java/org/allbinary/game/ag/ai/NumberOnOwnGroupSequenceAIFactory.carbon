// Generated Code Do Not Modify

//@class JcNumberOnOwnGroupSequenceAIFactory class
//@sel Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0
//@sel Z_jm__getInstance_4
//@fld Q_f__logUtil
fn jsd_JcNumberOnOwnGroupSequenceAIFactory() {
    Cpp.jr_sinit(K_JcNumberOnOwnGroupSequenceAIFactory, 0);
}
fn jdesc_JcNumberOnOwnGroupSequenceAIFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNumberOnOwnGroupSequenceAIFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNumberOnOwnGroupSequenceAIFactory, "JcNumberOnOwnGroupSequenceAIFactory", "org.allbinary.game.ag.ai", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNumberOnOwnGroupSequenceAIFactory() {
    s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0();
}
fn jnewi_JcNumberOnOwnGroupSequenceAIFactory() -> Cpp.JV {
    return s_JcNumberOnOwnGroupSequenceAIFactory_m_jnew_0();
}
fn jdisp_JcNumberOnOwnGroupSequenceAIFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNumberOnOwnGroupSequenceAIFactory_0) { return i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(jthis); }
    if (s == Z_jm__getInstance_4) { return i_JcNumberOnOwnGroupSequenceAIFactory_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNumberOnOwnGroupSequenceAIFactory)) {
    }
    return Cpp.jn();
}
fn s_JcNumberOnOwnGroupSequenceAIFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNumberOnOwnGroupSequenceAIFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNumberOnOwnGroupSequenceAIFactory(), false);
    i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberOnOwnGroupSequenceAIFactory_m_jinit__JcNumberOnOwnGroupSequenceAIFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNumberOnOwnGroupSequenceAIFactory_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__artificialIntelligenceInterface: Cpp.JV = a2;
    var v_l__ownerLayerInterface: Cpp.JV = a3;
    var v_l__gameInput: Cpp.JV = a4;
    var v_l__integerArray: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__integerCanBeNull: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__numberOnSameTeam: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcNumberInSameGroupSequence_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__integerArray = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__integerArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__integerArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__integerCanBeNull = jt2;
        if (Cpp.jr_jeq(v_l__integerCanBeNull, Cpp.jn())) {
            break;
        }
        jt1 = jr_send(v_l__list, Z_jm__add_1, Cpp.jr_a1(v_l__integerCanBeNull));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Total AI Properties: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" == Total AI: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__artificialIntelligenceInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" + 1")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__artificialIntelligenceInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Not enough AI properties."));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_alen(v_l__artificialIntelligenceInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Too Many AI properties."));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOnSameTeam = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__numberOnSameTeam);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__numberOnSameTeam, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcNumberOnOwnGroupSequenceAI_m_jnew_4(v_l__numberOnSameTeam, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


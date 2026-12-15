// Generated Code Do Not Modify

//@class JcScrollOverAllowOutsideAtEndAI class
//@sel Z_jinit__JcScrollOverAllowOutsideAtEndAI_2
//@sel Z_jm__processAI_1
fn jsd_JcScrollOverAllowOutsideAtEndAI() {
    Cpp.jr_sinit(K_JcScrollOverAllowOutsideAtEndAI, 0);
}
fn jdesc_JcScrollOverAllowOutsideAtEndAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollOverAllowOutsideAtEndAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollOverAllowOutsideAtEndAI, "JcScrollOverAllowOutsideAtEndAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_sel(d, Z_jinit__JcScrollOverAllowOutsideAtEndAI_2);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollOverAllowOutsideAtEndAI() {
    s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0();
}
fn jdisp_JcScrollOverAllowOutsideAtEndAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollOverAllowOutsideAtEndAI_2) { return i_JcScrollOverAllowOutsideAtEndAI_m_jinit__JcScrollOverAllowOutsideAtEndAI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processAI_1) { return i_JcScrollOverAllowOutsideAtEndAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollOverAllowOutsideAtEndAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScrollOverAllowOutsideAtEndAI_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollOverAllowOutsideAtEndAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollOverAllowOutsideAtEndAI(), false);
    i_JcScrollOverAllowOutsideAtEndAI_m_jinit__JcScrollOverAllowOutsideAtEndAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollOverAllowOutsideAtEndAI_m_jinit__JcScrollOverAllowOutsideAtEndAI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollOverAllowOutsideAtEndAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__x = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt1;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(v_l__width, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, Cpp.jr_a3(jt1, v_l__y, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__y, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(v_l__height, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_neg(v_l__width, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, v_l__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, Cpp.jr_a3(jt2, v_l__y, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_neg(v_l__height, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__y, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, v_l__height);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


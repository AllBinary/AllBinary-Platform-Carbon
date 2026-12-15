// Generated Code Do Not Modify

//@class JcUpDownVectorAI class
//@sel Z_jinit__JcUpDownVectorAI_2
//@sel Z_jm__processAI_1
//@fld Q_f__velocityInterface
//@fld Q_f__index
fn jsd_JcUpDownVectorAI() {
    Cpp.jr_sinit(K_JcUpDownVectorAI, 0);
}
fn jdesc_JcUpDownVectorAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpDownVectorAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpDownVectorAI, "JcUpDownVectorAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__velocityInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcUpDownVectorAI_2);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpDownVectorAI() {
    s_JcUpDownVectorAI_m_jclinit_0();
}
fn jdisp_JcUpDownVectorAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUpDownVectorAI_2) { return i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processAI_1) { return i_JcUpDownVectorAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUpDownVectorAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUpDownVectorAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcUpDownVectorAI_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcUpDownVectorAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUpDownVectorAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUpDownVectorAI(), false);
    i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUpDownVectorAI_m_jinit__JcUpDownVectorAI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var v_l__velocityInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUpDownVectorAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__basicDecimal: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(270));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicDecimal = jt2;
        jt1 = jr_send(v_l__basicDecimal, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__basicDecimal, Z_jm__addint_1, Cpp.jr_a1(v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_incf(jthis, Q_f__index, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__basicDecimal = jt2;
            jt1 = jr_send(v_l__basicDecimal, Z_jm__setint_1, Cpp.jr_a1(Cpp.jI(0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__basicDecimal, Z_jm__subtractint_1, Cpp.jr_a1(v_l__y));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_incf(jthis, Q_f__index, 105, Cpp.jI(1), false);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}


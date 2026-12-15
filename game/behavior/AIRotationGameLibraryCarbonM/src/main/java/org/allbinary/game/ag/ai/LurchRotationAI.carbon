// Generated Code Do Not Modify

//@class JcLurchRotationAI class
//@sel Z_jinit__JcLurchRotationAI_2
//@sel Z_jm__reverse_0
//@sel Z_jm__update_0
//@fld Q_f__rotationAnimationInterface
fn jsd_JcLurchRotationAI() {
    Cpp.jr_sinit(K_JcLurchRotationAI, 0);
}
fn jdesc_JcLurchRotationAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLurchRotationAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLurchRotationAI, "JcLurchRotationAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcLurchAI());
    Cpp.jr_add_slot(d, Q_f__rotationAnimationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLurchRotationAI_2);
    Cpp.jr_add_sel(d, Z_jm__reverse_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLurchRotationAI() {
    s_JcLurchRotationAI_m_jclinit_0();
}
fn jdisp_JcLurchRotationAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLurchRotationAI_2) { return i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__reverse_0) { return i_JcLurchRotationAI_m_jm__reverse_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcLurchRotationAI_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLurchRotationAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLurchRotationAI)) {
        jt1 = s_JcLurchAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLurchRotationAI_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLurchRotationAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLurchRotationAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLurchRotationAI(), false);
    i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLurchRotationAI_m_jinit__JcLurchRotationAI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var v_l__rotationAnimationInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JcLurchAI_m_jinit__JcLurchAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimationInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__getRotationAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rotationAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLurchRotationAI_m_jm__reverse_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcLurchAI(), Z_jm__reverse_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLurchRotationAI_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfo: Cpp.JV = Cpp.jn();
    var v_l__rotationAnimationInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rotationAnimationInterface = jt1;
        jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angleIncrementInfo = jt2;
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rotationAnimationInterfaceCompositeInterface = jt1;
        jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(180))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rotationAnimationInterface = jt1;
            jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__angleIncrementInfo = jt2;
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rotationAnimationInterfaceCompositeInterface = jt1;
            jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcHorizontaRotationManeuverAI class
//@sel Z_jinit__JcHorizontaRotationManeuverAI_2
//@sel Z_jm__transition_0
//@sel Z_jm__processAI_1
//@sel Z_jm__reverse_0
//@sel Z_jm__accelerate_0
//@sel Z_jm__drop_0
//@sel Z_jm__getId_0
//@fld Q_f__circularIndexUtil
//@fld Q_f__currentSpeedDivisor
//@fld Q_f__rotationAnimationInterface
//@fld Q_f__baseVelocityInterface
//@fld Q_f__velocityInterface
fn jsd_JcHorizontaRotationManeuverAI() {
    Cpp.jr_sinit(K_JcHorizontaRotationManeuverAI, 0);
}
fn jdesc_JcHorizontaRotationManeuverAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHorizontaRotationManeuverAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHorizontaRotationManeuverAI, "JcHorizontaRotationManeuverAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_interface_name(d, "JcArtificialIntelligenceTransitionInterface");
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentSpeedDivisor, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rotationAnimationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__baseVelocityInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__velocityInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHorizontaRotationManeuverAI_2);
    Cpp.jr_add_sel(d, Z_jm__transition_0);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__reverse_0);
    Cpp.jr_add_sel(d, Z_jm__accelerate_0);
    Cpp.jr_add_sel(d, Z_jm__drop_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHorizontaRotationManeuverAI() {
    s_JcHorizontaRotationManeuverAI_m_jclinit_0();
}
fn jdisp_JcHorizontaRotationManeuverAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHorizontaRotationManeuverAI_2) { return i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__transition_0) { return i_JcHorizontaRotationManeuverAI_m_jm__transition_0(jthis); }
    if (s == Z_jm__processAI_1) { return i_JcHorizontaRotationManeuverAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reverse_0) { return i_JcHorizontaRotationManeuverAI_m_jm__reverse_0(jthis); }
    if (s == Z_jm__accelerate_0) { return i_JcHorizontaRotationManeuverAI_m_jm__accelerate_0(jthis); }
    if (s == Z_jm__drop_0) { return i_JcHorizontaRotationManeuverAI_m_jm__drop_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcHorizontaRotationManeuverAI_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHorizontaRotationManeuverAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHorizontaRotationManeuverAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHorizontaRotationManeuverAI_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcHorizontaRotationManeuverAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHorizontaRotationManeuverAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHorizontaRotationManeuverAI(), false);
    i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHorizontaRotationManeuverAI_m_jinit__JcHorizontaRotationManeuverAI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var v_l__rotationAnimationInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__velocityInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__rotationAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(Cpp.jI(10), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentSpeedDivisor, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimationInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__getRotationAnimationInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rotationAnimationInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityInterfaceCompositeInterface = jt1;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__baseVelocityInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__baseVelocityInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimationInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrementInfo = jt2;
    jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHorizontaRotationManeuverAI_m_jm__transition_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfo: Cpp.JV = Cpp.jn();
    var v_l__rotationAnimationInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var v_l__allbinaryLayer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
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
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__allbinaryLayer = jt1;
    jt1 = jr_send(v_l__allbinaryLayer, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__allbinaryLayer, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__allbinaryLayer, Z_jm__setPosition_3, Cpp.jr_a3(jt1, Cpp.jI(1), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHorizontaRotationManeuverAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__rotationAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfo: Cpp.JV = Cpp.jn();
    var v_l__frame: Cpp.JV = Cpp.jn();
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimationInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrementInfo = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frame = jt2;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = jb1;
    if (jb2) {
        jt4 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(v_l__frame, jt5);
    }
    if (jb2) {
        jt1 = jr_send(jthis, Z_jm__reverse_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__drop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = jb1;
    if (jb2) {
        jt5 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(v_l__frame, jt6);
    }
    if (jb2) {
        jt1 = jr_send(jthis, Z_jm__reverse_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__accelerate_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__drop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentSpeedDivisor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_rem_i(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
    if (jb1) {
        jt3 = Cpp.jr_op_rem_i(v_l__index, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
    }
    if (jb1) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getMaxForwardVelocity_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__currentSpeedDivisor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_div_i(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__limitMaxXYVelocity_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__frame, jt2)) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__frame, jt2)) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__POUND);
            jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHorizontaRotationManeuverAI_m_jm__reverse_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__rotationAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__angleIncrementInfo: Cpp.JV = Cpp.jn();
    var v_l__frame: Cpp.JV = Cpp.jn();
    var v_l__rotationAnimationInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rotationAnimationInterface = jt1;
    jt1 = jr_send(v_l__rotationAnimationInterface, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleIncrementInfo = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__rotationAnimationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frame = jt2;
    jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(v_l__frame, jt2)) {
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rotationAnimationInterfaceCompositeInterface = jt1;
        jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__baseVelocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__zero_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__RIGHT__FRAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__frame, jt2)) {
            jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__rotationAnimationInterfaceCompositeInterface = jt1;
            jt1 = Cpp.jr_getf(v_l__angleIncrementInfo, Q_f__LEFT__FRAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__rotationAnimationInterfaceCompositeInterface, Z_jm__setFrame_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__baseVelocityInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__zero_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHorizontaRotationManeuverAI_m_jm__accelerate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentSpeedDivisor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_incf(jthis, Q_f__currentSpeedDivisor, 105, Cpp.jI(-1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHorizontaRotationManeuverAI_m_jm__drop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ownerLayerInterface = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__y = jt1;
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getY2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__y = Cpp.jI(0);
    } else {
        jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__y, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__y = jt3;
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, Cpp.jr_a3(jt1, v_l__y, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHorizontaRotationManeuverAI_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcArtificialIntelligence();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcArtificialIntelligence, X_JcArtificialIntelligence_f_AI__ID);
    return jt1;
}


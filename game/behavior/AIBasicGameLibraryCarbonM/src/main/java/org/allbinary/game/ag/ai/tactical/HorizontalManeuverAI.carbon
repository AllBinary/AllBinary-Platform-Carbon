// Generated Code Do Not Modify

//@class JcHorizontalManeuverAI class
//@sel Z_jinit__JcHorizontalManeuverAI_2
//@sel Z_jm__processAI_1
//@sel Z_jm__reverse_0
//@sel Z_jm__accelerate_0
//@sel Z_jm__drop_0
//@fld Q_f__currentRelativeAngle
//@fld Q_f__currentSpeed
fn jsd_JcHorizontalManeuverAI() {
    Cpp.jr_sinit(K_JcHorizontalManeuverAI, 0);
}
fn jdesc_JcHorizontalManeuverAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHorizontalManeuverAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHorizontalManeuverAI, "JcHorizontalManeuverAI", "org.allbinary.game.ag.ai.tactical", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__currentRelativeAngle, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__currentSpeed, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcHorizontalManeuverAI_2);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__reverse_0);
    Cpp.jr_add_sel(d, Z_jm__accelerate_0);
    Cpp.jr_add_sel(d, Z_jm__drop_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHorizontalManeuverAI() {
    s_JcHorizontalManeuverAI_m_jclinit_0();
}
fn jdisp_JcHorizontalManeuverAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHorizontalManeuverAI_2) { return i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processAI_1) { return i_JcHorizontalManeuverAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reverse_0) { return i_JcHorizontalManeuverAI_m_jm__reverse_0(jthis); }
    if (s == Z_jm__accelerate_0) { return i_JcHorizontalManeuverAI_m_jm__accelerate_0(jthis); }
    if (s == Z_jm__drop_0) { return i_JcHorizontalManeuverAI_m_jm__drop_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHorizontalManeuverAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHorizontalManeuverAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHorizontalManeuverAI_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcHorizontalManeuverAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHorizontalManeuverAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHorizontalManeuverAI(), false);
    i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHorizontalManeuverAI_m_jinit__JcHorizontalManeuverAI_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentRelativeAngle, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentSpeed, Cpp.jI(5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHorizontalManeuverAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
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
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentSpeed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__reverse_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__drop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getX2_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentSpeed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__reverse_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__accelerate_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__drop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentSpeed);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt2;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(180))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__currentSpeed);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(v_l__x, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt2;
        }
    }
    jt1 = jr_send(v_l__ownerLayerInterface, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__ownerLayerInterface, Z_jm__getZP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__ownerLayerInterface, Z_jm__setPosition_3, Cpp.jr_a3(v_l__x, jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM0);
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(180))) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__POUND);
            jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHorizontalManeuverAI_m_jm__reverse_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(180))) {
        Cpp.jr_setf(jthis, Q_f__currentRelativeAngle, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentRelativeAngle);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            Cpp.jr_setf(jthis, Q_f__currentRelativeAngle, Cpp.jI(180));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHorizontalManeuverAI_m_jm__accelerate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentSpeed);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_incf(jthis, Q_f__currentSpeed, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHorizontalManeuverAI_m_jm__drop_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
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
    jt4 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt3, jt5);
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


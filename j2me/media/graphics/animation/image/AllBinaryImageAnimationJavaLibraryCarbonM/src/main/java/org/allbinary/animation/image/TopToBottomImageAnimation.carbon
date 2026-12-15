// Generated Code Do Not Modify

//@class JcTopToBottomImageAnimation class
//@sel Z_jinit__JcTopToBottomImageAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__currentHeight
//@fld Q_f__anchor__TopToBottomImageAnimation
fn jsd_JcTopToBottomImageAnimation() {
    Cpp.jr_sinit(K_JcTopToBottomImageAnimation, 0);
}
fn jdesc_JcTopToBottomImageAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTopToBottomImageAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTopToBottomImageAnimation, "JcTopToBottomImageAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageSegmentAnimation());
    Cpp.jr_add_slot(d, Q_f__currentHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__anchor__TopToBottomImageAnimation, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTopToBottomImageAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTopToBottomImageAnimation() {
    s_JcTopToBottomImageAnimation_m_jclinit_0();
}
fn jdisp_JcTopToBottomImageAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTopToBottomImageAnimation_3) { return i_JcTopToBottomImageAnimation_m_jinit__JcTopToBottomImageAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__nextFrame_0) { return i_JcTopToBottomImageAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcTopToBottomImageAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcTopToBottomImageAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcTopToBottomImageAnimation_m_jm__update_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcTopToBottomImageAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTopToBottomImageAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTopToBottomImageAnimation)) {
        jt1 = s_JcImageSegmentAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTopToBottomImageAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcTopToBottomImageAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTopToBottomImageAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTopToBottomImageAnimation(), false);
    i_JcTopToBottomImageAnimation_m_jinit__JcTopToBottomImageAnimation_3(jt1, v_l__image, v_l__sequenceArray, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTopToBottomImageAnimation_m_jinit__JcTopToBottomImageAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jthis, v_l__image, v_l__sequenceArray, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor__TopToBottomImageAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentHeight, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getSequence_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt3)) {
        jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTopToBottomImageAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSequence_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt3)) {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopToBottomImageAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSequence_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt3)) {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopToBottomImageAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopToBottomImageAnimation_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getDrawHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentHeight, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTopToBottomImageAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageSegmentAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getStartX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getStartY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getDrawWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__currentHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSprite();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcSprite, X_JcSprite_f_TRANS__NONE);
    jt7 = Cpp.jr_getf(jthis, Q_f__anchor__TopToBottomImageAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt8, jt1);
    Cpp.jr_ab_put(jt8, jt2);
    Cpp.jr_ab_put(jt8, jt3);
    Cpp.jr_ab_put(jt8, jt4);
    Cpp.jr_ab_put(jt8, jt5);
    Cpp.jr_ab_put(jt8, jt6);
    Cpp.jr_ab_put(jt8, v_l__x);
    Cpp.jr_ab_put(jt8, v_l__y);
    Cpp.jr_ab_put(jt8, jt7);
    jt9 = jr_send(v_l__graphics, Z_jm__drawRegion_9, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


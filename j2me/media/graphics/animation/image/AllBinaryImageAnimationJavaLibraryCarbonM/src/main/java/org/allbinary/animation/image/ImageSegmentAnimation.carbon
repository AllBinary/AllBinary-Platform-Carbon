// Generated Code Do Not Modify

//@class JcImageSegmentAnimation class
//@sel Z_jinit__JcImageSegmentAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getStartX_0
//@sel Z_jm__setStartX_1
//@sel Z_jm__getStartY_0
//@sel Z_jm__setStartY_1
//@sel Z_jm__getDrawWidth_0
//@sel Z_jm__setDrawWidth_1
//@sel Z_jm__getDrawHeight_0
//@sel Z_jm__setDrawHeight_1
//@fld Q_f__startX
//@fld Q_f__startY
//@fld Q_f__drawWidth
//@fld Q_f__drawHeight
//@fld Q_f__circularIndexUtil
//@fld Q_f__sequenceArray
fn jsd_JcImageSegmentAnimation() {
    Cpp.jr_sinit(K_JcImageSegmentAnimation, 0);
}
fn jdesc_JcImageSegmentAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageSegmentAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageSegmentAnimation, "JcImageSegmentAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageAnimation());
    Cpp.jr_add_slot(d, Q_f__startX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__startY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__drawWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__drawHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sequenceArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageSegmentAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__getStartX_0);
    Cpp.jr_add_sel(d, Z_jm__setStartX_1);
    Cpp.jr_add_sel(d, Z_jm__getStartY_0);
    Cpp.jr_add_sel(d, Z_jm__setStartY_1);
    Cpp.jr_add_sel(d, Z_jm__getDrawWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setDrawWidth_1);
    Cpp.jr_add_sel(d, Z_jm__getDrawHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setDrawHeight_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageSegmentAnimation() {
    s_JcImageSegmentAnimation_m_jclinit_0();
}
fn jdisp_JcImageSegmentAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageSegmentAnimation_3) { return i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__nextFrame_0) { return i_JcImageSegmentAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcImageSegmentAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcImageSegmentAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcImageSegmentAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcImageSegmentAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcImageSegmentAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcImageSegmentAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcImageSegmentAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getStartX_0) { return i_JcImageSegmentAnimation_m_jm__getStartX_0(jthis); }
    if (s == Z_jm__setStartX_1) { return i_JcImageSegmentAnimation_m_jm__setStartX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStartY_0) { return i_JcImageSegmentAnimation_m_jm__getStartY_0(jthis); }
    if (s == Z_jm__setStartY_1) { return i_JcImageSegmentAnimation_m_jm__setStartY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDrawWidth_0) { return i_JcImageSegmentAnimation_m_jm__getDrawWidth_0(jthis); }
    if (s == Z_jm__setDrawWidth_1) { return i_JcImageSegmentAnimation_m_jm__setDrawWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDrawHeight_0) { return i_JcImageSegmentAnimation_m_jm__getDrawHeight_0(jthis); }
    if (s == Z_jm__setDrawHeight_1) { return i_JcImageSegmentAnimation_m_jm__setDrawHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageSegmentAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageSegmentAnimation)) {
        jt1 = s_JcImageAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageSegmentAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcImageSegmentAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageSegmentAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageSegmentAnimation(), false);
    i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jt1, v_l__image, v_l__sequenceArray, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__sequenceArray: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcImageAnimation_m_jinit__JcImageAnimation_2(jthis, v_l__image, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startX, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startY, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__drawWidth, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getImage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__drawHeight, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__drawHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sequenceArray, v_l__sequenceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__previous_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setIndex_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcImageSegmentAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcImageSegmentAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequenceArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__sequenceArray, v_l__sequenceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sequenceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSegmentAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__getStartX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSegmentAnimation_m_jm__setStartX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startX: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__startX, v_l__startX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__getStartY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSegmentAnimation_m_jm__setStartY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startY: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__startY, v_l__startY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__getDrawWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__drawWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSegmentAnimation_m_jm__setDrawWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__drawWidth: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__drawWidth, v_l__drawWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageSegmentAnimation_m_jm__getDrawHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__drawHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageSegmentAnimation_m_jm__setDrawHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__drawHeight: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__drawHeight, v_l__drawHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


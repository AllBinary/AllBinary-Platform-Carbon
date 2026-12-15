// Generated Code Do Not Modify

//@class JcTitleAnimation class
//@sel Z_jinit__JcTitleAnimation_7
//@sel Z_jm__nextFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__reset_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__paintFrameXY_4
//@sel Z_jm__paintXY_3
//@fld Q_f__systemWrapper
//@fld Q_f__deltaX
//@fld Q_f__deltaY
//@fld Q_f__deltaZ
//@fld Q_f__basicColorArray
//@fld Q_f__dxArray
//@fld Q_f__dyArray
//@fld Q_f__widthP
//@fld Q_f__animationInterfaceArray
//@fld Q_f__sizeP
//@fld Q_f__y
//@fld Q_f__lastFrameStartTime
//@fld Q_f__displayInfoSingleton
//@fld Q_f__CLEAR__COLOR
fn jsd_JcTitleAnimation() {
    Cpp.jr_sinit(K_JcTitleAnimation, 0);
}
fn jdesc_JcTitleAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTitleAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTitleAnimation, "JcTitleAnimation", "org.allbinary.animation.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSpecialAnimation());
    Cpp.jr_add_slot(d, Q_f__systemWrapper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__deltaX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__deltaY, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__deltaZ, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__basicColorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dxArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dyArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__widthP, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__animationInterfaceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sizeP, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastFrameStartTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__displayInfoSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLEAR__COLOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTitleAnimation_7);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__isComplete_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__setLastFrame_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintFrameXY_4);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTitleAnimation() {
    s_JcTitleAnimation_m_jclinit_0();
}
fn jdisp_JcTitleAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTitleAnimation_7) { return i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__nextFrame_0) { return i_JcTitleAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__isComplete_0) { return i_JcTitleAnimation_m_jm__isComplete_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcTitleAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcTitleAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcTitleAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__getFrame_0) { return i_JcTitleAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcTitleAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLastFrame_0) { return i_JcTitleAnimation_m_jm__setLastFrame_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcTitleAnimation_m_jm__reset_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcTitleAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__paintFrameXY_4) { return i_JcTitleAnimation_m_jm__paintFrameXY_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__paintXY_3) { return i_JcTitleAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTitleAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTitleAnimation)) {
        jt1 = s_JcSpecialAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTitleAnimation_m_jm__createAnimation_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var v_l__basicColorArray: Cpp.JV = a2;
    var v_l__dxArray: Cpp.JV = a3;
    var v_l__dyArray: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcTitleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcIndexedAnimationBehavior_m_jnew_2(Cpp.jI(1), Cpp.jI(250));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTitleAnimation_m_jnew_7(v_l__animationInterfaceArray, v_l__basicColorArray, v_l__dxArray, v_l__dyArray, v_l__y, v_l__width, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcTitleAnimation_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var v_l__basicColorArray: Cpp.JV = a2;
    var v_l__dxArray: Cpp.JV = a3;
    var v_l__dyArray: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__animationBehavior: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcTitleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTitleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTitleAnimation(), false);
    i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(jt1, v_l__animationInterfaceArray, v_l__basicColorArray, v_l__dxArray, v_l__dyArray, v_l__y, v_l__width, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTitleAnimation_m_jinit__JcTitleAnimation_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var v_l__basicColorArray: Cpp.JV = a2;
    var v_l__dxArray: Cpp.JV = a3;
    var v_l__dyArray: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__animationBehavior: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jthis, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__systemWrapper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__CLEAR__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLEAR__COLOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__systemWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastFrameStartTime, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sizeP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dxArray, v_l__dxArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dyArray, v_l__dyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__widthP, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__currentTime: Cpp.JV = Cpp.jn();
    var v_l__totalTimeElapsed: Cpp.JV = Cpp.jn();
    var v_l__indexedAnimationBehavior: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__systemWrapper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentTime = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastFrameStartTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_l(v_l__currentTime, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__totalTimeElapsed = jt2;
    jt1 = jr_send(jthis, Z_jm__getAnimationBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimationBehavior = jt1;
    jt1 = Cpp.jr_getf(v_l__indexedAnimationBehavior, Q_f__frameDelayTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__totalTimeElapsed, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__previousFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastFrameStartTime, v_l__currentTime);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = Cpp.jr_incf(v_l__indexedAnimationBehavior, Q_f__loopIndex, 105, Cpp.jI(1), false);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__isComplete_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimationBehavior: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(jthis, Z_jm__getAnimationBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimationBehavior = jt1;
    jt1 = Cpp.jr_getf(v_l__indexedAnimationBehavior, Q_f__loopTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_jeq(jt1, jt2);
    if (not jb2) {
        jt3 = Cpp.jr_getf(v_l__indexedAnimationBehavior, Q_f__loopIndex);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(v_l__indexedAnimationBehavior, Q_f__loopTotal);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    jb3 = jb2;
    if (not jb3) {
        jt5 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = not Cpp.jr_jeq(jt5, Cpp.jI(0));
    }
    if (jb3) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTitleAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcTitleAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcTitleAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__sizeP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__setLastFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimationBehavior: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setLastFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getAnimationBehavior_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimationBehavior = jt1;
    jt1 = jr_send(v_l__indexedAnimationBehavior, Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__sizeP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__previousFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__paintFrameXY_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTitleAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__ax: Cpp.JV = a2;
    var v_l__ay: Cpp.JV = a3;
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__deltaX: Cpp.JV = Cpp.jn();
    var v_l__deltaY: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    v_l__x = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__widthP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__widthP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_div_i(jt4, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__x = jt5;
    }
    v_l__deltaX = Cpp.jI(0);
    v_l__deltaY = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__sizeP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__dxArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(jt2, v_l__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__deltaX = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__dyArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__deltaY = jt4;
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__CLEAR__COLOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt2, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_aget(jt2, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__deltaX, v_l__deltaY));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


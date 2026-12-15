// Generated Code Do Not Modify

//@class JcVectorAnimation class
//@sel Z_jinit__JcVectorAnimation_3
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__updateModifiers_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__paintVectors_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__getFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getPoints_1
//@sel Z_jm__setPoints_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__currentPoints
//@fld Q_f__circularIndexUtil
fn jsd_JcVectorAnimation() {
    Cpp.jr_sinit(K_JcVectorAnimation, 0);
}
fn jdesc_JcVectorAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorAnimation, "JcVectorAnimation", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIndexedAnimation());
    Cpp.jr_add_interface_name(d, "JcVectorAnimationInterface");
    Cpp.jr_add_slot(d, Q_f__currentPoints, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVectorAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__changeBasicColor_1);
    Cpp.jr_add_sel(d, Z_jm__setAlpha_1);
    Cpp.jr_add_sel(d, Z_jm__setScale_2);
    Cpp.jr_add_sel(d, Z_jm__setMaxScale_2);
    Cpp.jr_add_sel(d, Z_jm__updateModifiers_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationSize_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintVectors_3);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getPoints_1);
    Cpp.jr_add_sel(d, Z_jm__setPoints_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorAnimation() {
    s_JcVectorAnimation_m_jclinit_0();
}
fn jdisp_JcVectorAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorAnimation_3) { return i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcVectorAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__changeBasicColor_1) { return i_JcVectorAnimation_m_jm__changeBasicColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAlpha_1) { return i_JcVectorAnimation_m_jm__setAlpha_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setScale_2) { return i_JcVectorAnimation_m_jm__setScale_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setMaxScale_2) { return i_JcVectorAnimation_m_jm__setMaxScale_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateModifiers_0) { return i_JcVectorAnimation_m_jm__updateModifiers_0(jthis); }
    if (s == Z_jm__getAnimationSize_0) { return i_JcVectorAnimation_m_jm__getAnimationSize_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcVectorAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcVectorAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcVectorAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__nextFrame_0) { return i_JcVectorAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcVectorAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__paintVectors_3) { return i_JcVectorAnimation_m_jm__paintVectors_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintXY_3) { return i_JcVectorAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getFrame_0) { return i_JcVectorAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcVectorAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPoints_1) { return i_JcVectorAnimation_m_jm__getPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPoints_1) { return i_JcVectorAnimation_m_jm__setPoints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcVectorAnimation_m_jm__getBasicColorP_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcVectorAnimation)) {
        jt1 = s_JcIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcVectorAnimation_m_jm__createVectorAnimation_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints2: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var v_l__currentPoints: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__currentPoints2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a3(Cpp.jI(1), jt1, Cpp.jI(2)), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__currentPoints = jt2;
    jt1 = Cpp.jr_alen(v_l__currentPoints2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__currentPoints, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__currentPoints2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt2, Cpp.jI(0), jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_aget(v_l__currentPoints, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(v_l__currentPoints2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt2, Cpp.jI(1), jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcVectorAnimation_m_jnew_3(v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcVectorAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorAnimation(), false);
    i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jt1, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPoints, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setPoints_1, Cpp.jr_a1(v_l__currentPoints));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__changed = Cpp.jB(false);
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, jt4);
    }
    if (jb1) {
        v_l__changed = Cpp.jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__changeBasicColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__changed = Cpp.jB(false);
    jt1 = jr_send(jthis, Z_jm__getChangeBasicColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt1, Cpp.jn());
    if (not jb1) {
        jt2 = jr_send(jthis, Z_jm__getChangeBasicColor_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, jt4);
    }
    if (jb1) {
        v_l__changed = Cpp.jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__changeBasicColor_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__setAlpha_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__alpha: Cpp.JV = a1;
    var v_l__changed: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    v_l__changed = Cpp.jB(false);
    jt1 = Cpp.jr_getf(jthis, Q_f__alphaP);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, v_l__alpha)) {
        v_l__changed = Cpp.jB(true);
    }
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__setAlpha_1, Cpp.jr_a1(v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(v_l__changed)) {
        jt1 = jr_send(jthis, Z_jm__updateModifiers_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__setScale_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__scaleX: Cpp.JV = a1;
    var v_l__scaleY: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__setMaxScale_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__maxScaleX: Cpp.JV = a1;
    var v_l__maxScaleY: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__updateModifiers_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__getAnimationSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentPoints);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcVectorAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__previous_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__paintVectors_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__nextPointX: Cpp.JV = Cpp.jn();
    var v_l__nextPointY: Cpp.JV = Cpp.jn();
    var v_l__nextPoint: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__currentPointsFrame: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__nextPointX = Cpp.jI(0);
        v_l__nextPointY = Cpp.jI(0);
        v_l__nextPoint = Cpp.jn();
        v_l__point = Cpp.jn();
        jt1 = Cpp.jr_getf(jthis, Q_f__currentPoints);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_aget(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__currentPointsFrame = jt4;
        jt1 = Cpp.jr_alen(v_l__currentPointsFrame);
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(2));
        if (Cpp.jxp) { break; }
        v_l__index = jt1;
        while (true) {
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { break; }
            jt1 = v_l__index;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__currentPointsFrame, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__nextPoint = jt1;
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__currentPointsFrame, jt1);
            if (Cpp.jxp) { break; }
            v_l__point = jt2;
            jt1 = Cpp.jr_aget(v_l__nextPoint, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            v_l__nextPointX = jt1;
            jt1 = Cpp.jr_aget(v_l__nextPoint, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            v_l__nextPointY = jt1;
            if (not Cpp.jr_jeq(v_l__nextPointX, Cpp.jI(1000))) {
                jt1 = Cpp.jr_aget(v_l__point, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_op_add_i(jt1, v_l__x);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_aget(v_l__point, Cpp.jI(1));
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_op_add_i(jt3, v_l__y);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_op_add_i(v_l__nextPointX, v_l__x);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_op_add_i(v_l__nextPointY, v_l__y);
                if (Cpp.jxp) { break; }
                jt7 = jr_send(v_l__graphics, Z_jm__drawLine_4, Cpp.jr_a4(jt2, jt4, jt5, jt6));
                if (Cpp.jxp) { break; }
            } else {
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("paintVectors"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_2, Cpp.jr_a2(v_l__graphics, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__paintVectors_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcVectorAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setIndex_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__getPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentPoints);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__frame);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcVectorAnimation_m_jm__setPoints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__currentPoints, v_l__currentPoints);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alen(v_l__currentPoints);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorAnimation_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcIndexedAnimation(), Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


// Generated Code Do Not Modify

//@class JcCompoundIndexedAnimation class
//@sel Z_jinit__JcCompoundIndexedAnimation_2
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getCurrentAnimation_0
//@sel Z_jm__nextAnimation_0
//@sel Z_jm__previousAnimation_0
//@sel Z_jm__setAnimation_1
//@sel Z_jm__getAnimationInterfaceArray_0
//@sel Z_jm__setAnimationInterfaceArray_1
//@sel Z_jm__set_1
//@fld Q_f__circularIndexUtil
//@fld Q_f__animationInterfaceArray
fn jsd_JcCompoundIndexedAnimation() {
    Cpp.jr_sinit(K_JcCompoundIndexedAnimation, 0);
}
fn jdesc_JcCompoundIndexedAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompoundIndexedAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompoundIndexedAnimation, "JcCompoundIndexedAnimation", "org.allbinary.animation.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIndexedAnimation());
    Cpp.jr_add_interface_name(d, "JcCompoundAnimationInterface");
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterfaceArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundIndexedAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintThreedXYZ_4);
    Cpp.jr_add_sel(d, Z_jm__getCurrentAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__nextAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__previousAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimationInterfaceArray_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompoundIndexedAnimation() {
    s_JcCompoundIndexedAnimation_m_jclinit_0();
}
fn jdisp_JcCompoundIndexedAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompoundIndexedAnimation_2) { return i_JcCompoundIndexedAnimation_m_jinit__JcCompoundIndexedAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setFrame_1) { return i_JcCompoundIndexedAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcCompoundIndexedAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcCompoundIndexedAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcCompoundIndexedAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcCompoundIndexedAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcCompoundIndexedAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__nextFrame_0) { return i_JcCompoundIndexedAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcCompoundIndexedAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintThreedXYZ_4) { return i_JcCompoundIndexedAnimation_m_jm__paintThreedXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getCurrentAnimation_0) { return i_JcCompoundIndexedAnimation_m_jm__getCurrentAnimation_0(jthis); }
    if (s == Z_jm__nextAnimation_0) { return i_JcCompoundIndexedAnimation_m_jm__nextAnimation_0(jthis); }
    if (s == Z_jm__previousAnimation_0) { return i_JcCompoundIndexedAnimation_m_jm__previousAnimation_0(jthis); }
    if (s == Z_jm__setAnimation_1) { return i_JcCompoundIndexedAnimation_m_jm__setAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAnimationInterfaceArray_0) { return i_JcCompoundIndexedAnimation_m_jm__getAnimationInterfaceArray_0(jthis); }
    if (s == Z_jm__setAnimationInterfaceArray_1) { return i_JcCompoundIndexedAnimation_m_jm__setAnimationInterfaceArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcCompoundIndexedAnimation_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompoundIndexedAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompoundIndexedAnimation)) {
        jt1 = s_JcIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompoundIndexedAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCompoundIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundIndexedAnimation(), false);
    i_JcCompoundIndexedAnimation_m_jinit__JcCompoundIndexedAnimation_2(jt1, v_l__animationInterfaceArray, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundIndexedAnimation_m_jinit__JcCompoundIndexedAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundIndexedAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundIndexedAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimation = jt4;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__previousFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundIndexedAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__nextFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__paintThreedXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__paintThreedXYZ_4, Cpp.jr_a4(v_l__graphics, v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__getCurrentAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcCompoundIndexedAnimation_m_jm__nextAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frame = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__previousAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frame = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__previous_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__setAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frame = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setIndex_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__getAnimationInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundIndexedAnimation_m_jm__setAnimationInterfaceArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundIndexedAnimation_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__set_1, Cpp.jr_a1(v_l__gl));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}


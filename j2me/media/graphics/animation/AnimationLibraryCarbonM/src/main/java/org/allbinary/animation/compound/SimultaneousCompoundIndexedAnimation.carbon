// Generated Code Do Not Modify

//@class JcSimultaneousCompoundIndexedAnimation class
//@sel Z_jinit__JcSimultaneousCompoundIndexedAnimation_2
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@sel Z_jm__getAnimationInterfaceArray_0
//@sel Z_jm__setAnimationInterfaceArray_1
//@fld Q_f__animationInterfaceArray
fn jsd_JcSimultaneousCompoundIndexedAnimation() {
    Cpp.jr_sinit(K_JcSimultaneousCompoundIndexedAnimation, 0);
}
fn jdesc_JcSimultaneousCompoundIndexedAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimultaneousCompoundIndexedAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimultaneousCompoundIndexedAnimation, "JcSimultaneousCompoundIndexedAnimation", "org.allbinary.animation.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIndexedAnimation());
    Cpp.jr_add_slot(d, Q_f__animationInterfaceArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSimultaneousCompoundIndexedAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paintThreedXYZ_4);
    Cpp.jr_add_sel(d, Z_jm__getAnimationInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setAnimationInterfaceArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimultaneousCompoundIndexedAnimation() {
    s_JcSimultaneousCompoundIndexedAnimation_m_jclinit_0();
}
fn jdisp_JcSimultaneousCompoundIndexedAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimultaneousCompoundIndexedAnimation_2) { return i_JcSimultaneousCompoundIndexedAnimation_m_jinit__JcSimultaneousCompoundIndexedAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setFrame_1) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__nextFrame_0) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paintThreedXYZ_4) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__paintThreedXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getAnimationInterfaceArray_0) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__getAnimationInterfaceArray_0(jthis); }
    if (s == Z_jm__setAnimationInterfaceArray_1) { return i_JcSimultaneousCompoundIndexedAnimation_m_jm__setAnimationInterfaceArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimultaneousCompoundIndexedAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimultaneousCompoundIndexedAnimation)) {
        jt1 = s_JcIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSimultaneousCompoundIndexedAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcSimultaneousCompoundIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimultaneousCompoundIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimultaneousCompoundIndexedAnimation(), false);
    i_JcSimultaneousCompoundIndexedAnimation_m_jinit__JcSimultaneousCompoundIndexedAnimation_2(jt1, v_l__animationInterfaceArray, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jinit__JcSimultaneousCompoundIndexedAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frameIndex: Cpp.JV = a1;
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__indexedAnimation = Cpp.jn();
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
        v_l__indexedAnimation = jt2;
        jt1 = jr_send(v_l__indexedAnimation, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frameIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimation = jt2;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimation = jt2;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimation: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__indexedAnimation = Cpp.jn();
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
        v_l__indexedAnimation = jt2;
        jt1 = jr_send(v_l__indexedAnimation, Z_jm__previousFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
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
        jt3 = jr_send(jt2, Z_jm__nextFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__paintThreedXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__paintThreedXYZ_4, Cpp.jr_a4(v_l__graphics, v_l__x, v_l__y, v_l__z));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__getAnimationInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimultaneousCompoundIndexedAnimation_m_jm__setAnimationInterfaceArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterfaceArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


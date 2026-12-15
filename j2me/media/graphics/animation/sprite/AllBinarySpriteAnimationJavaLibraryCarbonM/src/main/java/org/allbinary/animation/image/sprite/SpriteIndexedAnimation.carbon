// Generated Code Do Not Modify

//@class JcSpriteIndexedAnimation class
//@sel Z_jinit__JcSpriteIndexedAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__paintFrame_4
//@sel Z_jm__paintXY_3
//@sel Z_jm__paint_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__getLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__sprite
//@fld Q_f__image
//@fld Q_f__basicColorArray
fn jsd_JcSpriteIndexedAnimation() {
    Cpp.jr_sinit(K_JcSpriteIndexedAnimation, 0);
}
fn jdesc_JcSpriteIndexedAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpriteIndexedAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpriteIndexedAnimation, "JcSpriteIndexedAnimation", "org.allbinary.animation.image.sprite", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIndexedAnimation());
    Cpp.jr_add_interface_name(d, "JcColorCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__sprite, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColorArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSpriteIndexedAnimation_4);
    Cpp.jr_add_sel(d, Z_jm__getAnimationSize_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__paintFrame_4);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__isLastFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getLastFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__finalize_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpriteIndexedAnimation() {
    s_JcSpriteIndexedAnimation_m_jclinit_0();
}
fn jdisp_JcSpriteIndexedAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpriteIndexedAnimation_4) { return i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getAnimationSize_0) { return i_JcSpriteIndexedAnimation_m_jm__getAnimationSize_0(jthis); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcSpriteIndexedAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcSpriteIndexedAnimation_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__paintFrame_4) { return i_JcSpriteIndexedAnimation_m_jm__paintFrame_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__paintXY_3) { return i_JcSpriteIndexedAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__paint_1) { return i_JcSpriteIndexedAnimation_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextFrame_0) { return i_JcSpriteIndexedAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcSpriteIndexedAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcSpriteIndexedAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcSpriteIndexedAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcSpriteIndexedAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__isLastFrame_0) { return i_JcSpriteIndexedAnimation_m_jm__isLastFrame_0(jthis); }
    if (s == Z_jm__getLastFrame_0) { return i_JcSpriteIndexedAnimation_m_jm__getLastFrame_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcSpriteIndexedAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcSpriteIndexedAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcSpriteIndexedAnimation_m_jm__close_0(jthis); }
    if (s == Z_jm__finalize_0) { return i_JcSpriteIndexedAnimation_m_jm__finalize_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSpriteIndexedAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpriteIndexedAnimation)) {
        jt1 = s_JcIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpriteIndexedAnimation_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__sprite: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__basicColorArray: Cpp.JV = a3;
    var v_l__animationBehavior: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcSpriteIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpriteIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpriteIndexedAnimation(), false);
    i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(jt1, v_l__sprite, v_l__image, v_l__basicColorArray, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteIndexedAnimation_m_jinit__JcSpriteIndexedAnimation_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__sprite: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__basicColorArray: Cpp.JV = a3;
    var v_l__animationBehavior: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sprite, v_l__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorArray, v_l__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
    if (jb1) {
        jt3 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_alen(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt3, jt5);
    }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__TOTAL__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt4, Z_jm__appendint_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("!=")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_alen(jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__appendint_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = s_JcException_m_jnew_1(jt11);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__getAnimationSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteIndexedAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__basicColor, jt2)) {
            jt1 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            break;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__paintFrame_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__x: Cpp.JV = a3;
    var v_l__y: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setPosition_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setPosition_2, Cpp.jr_a2(v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__prevFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRawFrameCount_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSpriteIndexedAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__frame: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFrame_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSpriteIndexedAnimation_m_jm__isLastFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, jt4)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__getLastFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteIndexedAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpriteIndexedAnimation_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpriteIndexedAnimation_m_jm__finalize_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


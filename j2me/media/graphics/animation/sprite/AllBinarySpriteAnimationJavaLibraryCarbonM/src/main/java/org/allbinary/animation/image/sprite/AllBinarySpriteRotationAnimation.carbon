// Generated Code Do Not Modify

//@class JcAllBinarySpriteRotationAnimation class
//@sel Z_jinit__JcAllBinarySpriteRotationAnimation_3
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__setFrame_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
fn jsd_JcAllBinarySpriteRotationAnimation() {
    Cpp.jr_sinit(K_JcAllBinarySpriteRotationAnimation, 0);
}
fn jdesc_JcAllBinarySpriteRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinarySpriteRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinarySpriteRotationAnimation, "JcAllBinarySpriteRotationAnimation", "org.allbinary.animation.image.sprite", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHackRotationSpriteIndexedAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinarySpriteRotationAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__nextRotation_0);
    Cpp.jr_add_sel(d, Z_jm__previousRotation_0);
    Cpp.jr_add_sel(d, Z_jm__setFrameByDirection_1);
    Cpp.jr_add_sel(d, Z_jm__setFrameToAngle_1);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__adjustFrameToAngle_1);
    Cpp.jr_add_sel(d, Z_jm__adjustFrame_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinarySpriteRotationAnimation() {
    s_JcAllBinarySpriteRotationAnimation_m_jclinit_0();
}
fn jdisp_JcAllBinarySpriteRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinarySpriteRotationAnimation_3) { return i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__nextRotation_0) { return i_JcAllBinarySpriteRotationAnimation_m_jm__nextRotation_0(jthis); }
    if (s == Z_jm__previousRotation_0) { return i_JcAllBinarySpriteRotationAnimation_m_jm__previousRotation_0(jthis); }
    if (s == Z_jm__setFrameByDirection_1) { return i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameByDirection_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFrameToAngle_1) { return i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameToAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setFrame_1) { return i_JcAllBinarySpriteRotationAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustFrameToAngle_1) { return i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrameToAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustFrame_1) { return i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinarySpriteRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinarySpriteRotationAnimation)) {
        jt1 = s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinarySpriteRotationAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__sprite: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAllBinarySpriteRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinarySpriteRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinarySpriteRotationAnimation(), false);
    i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(jt1, v_l__sprite, v_l__image, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__sprite: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__animationBehavior: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__sprite, Z_jm__getRawFrameCount_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_conv(jt5, 115);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcAngleInfo_m_jm__getInstance_1(jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4(jthis, v_l__sprite, v_l__image, jt7, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__adjustAngle_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__nextRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__nextFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__adjustAngle_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__previousRotation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__prevFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__adjustAngle_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameByDirection_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var v_l__angle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directionUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getFrameAngle_1, Cpp.jr_a1(v_l__direction));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angle = jt2;
    jt1 = jr_send(jthis, Z_jm__adjustFrameToAngle_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameToAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__adjustFrameToAngle_1, Cpp.jr_a1(v_l__angle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setFrame_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__adjustAngle_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrameToAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__adjustFrame_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__frameUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__getFrameForAngle_2, Cpp.jr_a2(v_l__angle, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


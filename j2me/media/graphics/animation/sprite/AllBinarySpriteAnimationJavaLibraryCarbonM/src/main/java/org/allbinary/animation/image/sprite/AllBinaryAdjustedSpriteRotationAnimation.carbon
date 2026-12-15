// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedSpriteRotationAnimation class
//@sel Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
fn jsd_JcAllBinaryAdjustedSpriteRotationAnimation() {
    Cpp.jr_sinit(K_JcAllBinaryAdjustedSpriteRotationAnimation, 0);
}
fn jdesc_JcAllBinaryAdjustedSpriteRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryAdjustedSpriteRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryAdjustedSpriteRotationAnimation, "JcAllBinaryAdjustedSpriteRotationAnimation", "org.allbinary.animation.image.sprite", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinarySpriteRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryAdjustedSpriteRotationAnimation() {
    s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0();
}
fn jdisp_JcAllBinaryAdjustedSpriteRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5) { return i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintXY_3) { return i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryAdjustedSpriteRotationAnimation)) {
        jt1 = s_JcAllBinarySpriteRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__sprite: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryAdjustedSpriteRotationAnimation(), false);
    i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(jt1, v_l__sprite, v_l__image, v_l__dx, v_l__dy, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__sprite: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(jthis, v_l__sprite, v_l__image, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__g: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__sprite);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(v_l__y, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setPosition_2, Cpp.jr_a2(jt3, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__paint_1, Cpp.jr_a1(v_l__g));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


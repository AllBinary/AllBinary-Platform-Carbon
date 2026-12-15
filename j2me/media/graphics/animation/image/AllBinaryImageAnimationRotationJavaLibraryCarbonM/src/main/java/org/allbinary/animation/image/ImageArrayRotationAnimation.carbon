// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimation class
//@sel Z_jinit__JcImageArrayRotationAnimation_4
//@sel Z_jm__initImageArray_3
//@sel Z_jm__setImageArray_1
//@fld Q_f__expectedTotalFrames
fn jsd_JcImageArrayRotationAnimation() {
    Cpp.jr_sinit(K_JcImageArrayRotationAnimation, 0);
}
fn jdesc_JcImageArrayRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageArrayRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageArrayRotationAnimation, "JcImageArrayRotationAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageArrayBaseRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__expectedTotalFrames, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageArrayRotationAnimation_4);
    Cpp.jr_add_sel(d, Z_jm__initImageArray_3);
    Cpp.jr_add_sel(d, Z_jm__setImageArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageArrayRotationAnimation() {
    s_JcImageArrayRotationAnimation_m_jclinit_0();
}
fn jdisp_JcImageArrayRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageArrayRotationAnimation_4) { return i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__initImageArray_3) { return i_JcImageArrayRotationAnimation_m_jm__initImageArray_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setImageArray_1) { return i_JcImageArrayRotationAnimation_m_jm__setImageArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageArrayRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageArrayRotationAnimation)) {
        jt1 = s_JcImageArrayBaseRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageArrayRotationAnimation_m_jm__createAnimation_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var v_l__imageRotationAnimationInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcImageArrayRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageRotationAnimationInfo = v_l__anyType;
    jt1 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getAngleInfoP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__imageRotationAnimationInfo, Z_jm__getTotalAngle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcImageArrayRotationAnimation_m_jnew_4(jt1, jt2, jt3, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn s_JcImageArrayRotationAnimation_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__angleInfo: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__animationBehavior: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcImageArrayRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageArrayRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageArrayRotationAnimation(), false);
    i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(jt1, v_l__imageArray, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__angleInfo: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var v_l__animationBehavior: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(jthis, v_l__imageArray, v_l__angleInfo, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initImageArray_3, Cpp.jr_a3(v_l__imageArray, v_l__angleInfo, v_l__totalAngle));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimation_m_jm__initImageArray_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__angleInfo: Cpp.JV = a2;
    var v_l__totalAngle: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getAngleIncrementInfo_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAngleIncrement_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_conv(jt3, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_div_i(v_l__totalAngle, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__expectedTotalFrames, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__adjustAngle_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__expectedTotalFrames);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Wrong Number of Frames"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcImageArrayRotationAnimation_m_jm__setImageArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcImageArrayBaseRotationAnimation(), Z_jm__setImageArray_1, Cpp.jr_a1(v_l__imageArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__adjustAngle_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


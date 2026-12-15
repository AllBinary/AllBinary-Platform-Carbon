// Generated Code Do Not Modify

//@class JcIndexedAnimation class
//@sel Z_jinit__JcIndexedAnimation_1
//@sel Z_jm__getAnimationBehavior_0
//@sel Z_jm__reset_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__getSize_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__isLastFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__setState_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__animationBehaviorP
fn jsd_JcIndexedAnimation() {
    Cpp.jr_sinit(K_JcIndexedAnimation, 0);
}
fn jdesc_JcIndexedAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIndexedAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIndexedAnimation, "JcIndexedAnimation", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnimation());
    Cpp.jr_add_interface_name(d, "JcIndexedAnimationInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorP, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcIndexedAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__getAnimationBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getAnimationSize_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__isLastFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__setState_1);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIndexedAnimation() {
    s_JcIndexedAnimation_m_jclinit_0();
}
fn jdisp_JcIndexedAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIndexedAnimation_1) { return i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAnimationBehavior_0) { return i_JcIndexedAnimation_m_jm__getAnimationBehavior_0(jthis); }
    if (s == Z_jm__reset_0) { return i_JcIndexedAnimation_m_jm__reset_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcIndexedAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcIndexedAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__getAnimationSize_0) { return i_JcIndexedAnimation_m_jm__getAnimationSize_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcIndexedAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcIndexedAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__isLastFrame_0) { return i_JcIndexedAnimation_m_jm__isLastFrame_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcIndexedAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcIndexedAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__setState_1) { return i_JcIndexedAnimation_m_jm__setState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWidth_0) { return i_JcIndexedAnimation_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcIndexedAnimation_m_jm__getHeight_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIndexedAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcIndexedAnimation)) {
        jt1 = s_JcAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcIndexedAnimation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationBehavior: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIndexedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIndexedAnimation(), false);
    i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jt1, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationBehavior: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorP, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__getAnimationBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimation_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__reset_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcIndexedAnimation_m_jm__getAnimationSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcIndexedAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__isLastFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimation_m_jm__setState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setFrame_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getDx_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setDx_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__indexedAnimation, Z_jm__getDy_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setDy_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedAnimation_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcIndexedAnimation_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}


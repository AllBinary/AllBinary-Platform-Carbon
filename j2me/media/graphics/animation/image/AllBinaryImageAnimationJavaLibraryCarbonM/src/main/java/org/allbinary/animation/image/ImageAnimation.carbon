// Generated Code Do Not Modify

//@class JcImageAnimation class
//@sel Z_jinit__JcImageAnimation_2
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getImage_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__image
//@fld Q_f__anchor
fn jsd_JcImageAnimation() {
    Cpp.jr_sinit(K_JcImageAnimation, 0);
}
fn jdesc_JcImageAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageAnimation, "JcImageAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIndexedAnimation());
    Cpp.jr_add_slot(d, Q_f__image, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__anchor, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcImageAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__getAnimationSize_0);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__previousFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setFrame_1);
    Cpp.jr_add_sel(d, Z_jm__getFrame_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__setSequence_1);
    Cpp.jr_add_sel(d, Z_jm__getSequence_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__getImage_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__finalize_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageAnimation() {
    s_JcImageAnimation_m_jclinit_0();
}
fn jdisp_JcImageAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageAnimation_2) { return i_JcImageAnimation_m_jinit__JcImageAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getAnimationSize_0) { return i_JcImageAnimation_m_jm__getAnimationSize_0(jthis); }
    if (s == Z_jm__nextFrame_0) { return i_JcImageAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__previousFrame_0) { return i_JcImageAnimation_m_jm__previousFrame_0(jthis); }
    if (s == Z_jm__setFrame_1) { return i_JcImageAnimation_m_jm__setFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFrame_0) { return i_JcImageAnimation_m_jm__getFrame_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcImageAnimation_m_jm__getSize_0(jthis); }
    if (s == Z_jm__setSequence_1) { return i_JcImageAnimation_m_jm__setSequence_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSequence_0) { return i_JcImageAnimation_m_jm__getSequence_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcImageAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getImage_0) { return i_JcImageAnimation_m_jm__getImage_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcImageAnimation_m_jm__close_0(jthis); }
    if (s == Z_jm__finalize_0) { return i_JcImageAnimation_m_jm__finalize_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageAnimation)) {
        jt1 = s_JcIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcImageAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcImageAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageAnimation(), false);
    i_JcImageAnimation_m_jinit__JcImageAnimation_2(jt1, v_l__image, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnimation_m_jinit__JcImageAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcAnchor();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnchor, X_JcAnchor_f_TOP__LEFT);
    Cpp.jr_setf(jthis, Q_f__anchor, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__image, v_l__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnimation_m_jm__getAnimationSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcImageAnimation_m_jm__previousFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcImageAnimation_m_jm__setFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageAnimation_m_jm__getFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcImageAnimation_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(1);
}
fn i_JcImageAnimation_m_jm__setSequence_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sequence: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageAnimation_m_jm__getSequence_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__anchor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, Cpp.jr_a4(jt1, v_l__x, v_l__y, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnimation_m_jm__getImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageAnimation_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageAnimation_m_jm__finalize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcDisposalUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__image);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__disposeImage_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


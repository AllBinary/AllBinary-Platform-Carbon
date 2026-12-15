// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedHTMLImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7
//@sel Z_jm__init_2
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
fn jsd_JcAllBinaryAdjustedHTMLImageRotationAnimation() {
    Cpp.jr_sinit(K_JcAllBinaryAdjustedHTMLImageRotationAnimation, 0);
}
fn jdesc_JcAllBinaryAdjustedHTMLImageRotationAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryAdjustedHTMLImageRotationAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryAdjustedHTMLImageRotationAnimation, "JcAllBinaryAdjustedHTMLImageRotationAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryHTMLImageRotationAnimation());
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__setDx_1);
    Cpp.jr_add_sel(d, Z_jm__getDx_0);
    Cpp.jr_add_sel(d, Z_jm__setDy_1);
    Cpp.jr_add_sel(d, Z_jm__getDy_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryAdjustedHTMLImageRotationAnimation() {
    s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0();
}
fn jdisp_JcAllBinaryAdjustedHTMLImageRotationAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7) { return i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__init_2) { return i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setDx_1) { return i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDx_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDx_0) { return i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDx_0(jthis); }
    if (s == Z_jm__setDy_1) { return i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDy_0) { return i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDy_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryAdjustedHTMLImageRotationAnimation)) {
        jt1 = s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jnew_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = a5;
    var v_l__dy: Cpp.JV = a6;
    var v_l__animationBehavior: Cpp.JV = a7;
    var jt1: Cpp.JV;
    s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryAdjustedHTMLImageRotationAnimation(), false);
    i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7(jt1, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__dx, v_l__dy, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__originalImage: Cpp.JV = a1;
    var v_l__image: Cpp.JV = a2;
    var v_l__angleInfo: Cpp.JV = a3;
    var v_l__totalAngle: Cpp.JV = a4;
    var v_l__dx: Cpp.JV = a5;
    var v_l__dy: Cpp.JV = a6;
    var v_l__animationBehavior: Cpp.JV = a7;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(jthis, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDx_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dy: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryHTMLImageRotationAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_supsend(jthis, jdesc_JcAllBinaryHTMLImageRotationAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


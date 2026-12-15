// Generated Code Do Not Modify

//@class JcAdjustedCircleAnimation class
//@sel Z_jinit__JcAdjustedCircleAnimation_3
//@sel Z_jm__initXY_2
//@sel Z_jm__init_1
//@sel Z_jm__paintXY_3
//@fld Q_f__xAdjustment
//@fld Q_f__yAdjustment
fn jsd_JcAdjustedCircleAnimation() {
    Cpp.jr_sinit(K_JcAdjustedCircleAnimation, 0);
}
fn jdesc_JcAdjustedCircleAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdjustedCircleAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdjustedCircleAnimation, "JcAdjustedCircleAnimation", "org.allbinary.animation.vector", "class", false);
    Cpp.jr_set_super(d, jdesc_JcCircleAnimation());
    Cpp.jr_add_slot(d, Q_f__xAdjustment, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__yAdjustment, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAdjustedCircleAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__initXY_2);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdjustedCircleAnimation() {
    s_JcAdjustedCircleAnimation_m_jclinit_0();
}
fn jdisp_JcAdjustedCircleAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdjustedCircleAnimation_3) { return i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initXY_2) { return i_JcAdjustedCircleAnimation_m_jm__initXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_1) { return i_JcAdjustedCircleAnimation_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintXY_3) { return i_JcAdjustedCircleAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdjustedCircleAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdjustedCircleAnimation)) {
        jt1 = s_JcCircleAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAdjustedCircleAnimation_m_jm__createAnimation_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__xAdjustment: Cpp.JV = a3;
    var v_l__yAdjustment: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var v_l__adjustedCircleAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdjustedCircleAnimation_m_jnew_3(v_l__width, v_l__height, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adjustedCircleAnimation = jt1;
    jt1 = jr_send(v_l__adjustedCircleAnimation, Z_jm__initXY_2, Cpp.jr_a2(v_l__xAdjustment, v_l__yAdjustment));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__adjustedCircleAnimation;
}
fn s_JcAdjustedCircleAnimation_m_jm__createW_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__innerWidth: Cpp.JV = a3;
    var v_l__basicColor: Cpp.JV = a4;
    var v_l__adjustedCircleAnimation: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdjustedCircleAnimation_m_jnew_3(v_l__width, v_l__height, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__adjustedCircleAnimation = jt1;
    jt1 = jr_send(v_l__adjustedCircleAnimation, Z_jm__init_1, Cpp.jr_a1(v_l__innerWidth));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__adjustedCircleAnimation;
}
fn s_JcAdjustedCircleAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdjustedCircleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdjustedCircleAnimation(), false);
    i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(jt1, v_l__width, v_l__height, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdjustedCircleAnimation_m_jinit__JcAdjustedCircleAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(jthis, v_l__width, v_l__height, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedCircleAnimation_m_jm__initXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__xAdjustment: Cpp.JV = a1;
    var v_l__yAdjustment: Cpp.JV = a2;
    Cpp.jr_setf(jthis, Q_f__xAdjustment, v_l__xAdjustment);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__yAdjustment, v_l__yAdjustment);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedCircleAnimation_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__innerWidth: Cpp.JV = a1;
    var v_l__widthPortion: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_op_div_i(v_l__innerWidth, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_i(jt2, Cpp.jI(7));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__widthPortion = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, v_l__widthPortion);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_neg(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__xAdjustment, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__xAdjustment);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__yAdjustment, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__width);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_sub_i(jt2, v_l__innerWidth);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_neg(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__xAdjustment, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__xAdjustment);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__yAdjustment, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAdjustedCircleAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcCircleAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__xAdjustment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__yAdjustment);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(v_l__graphics, Z_jm__drawArc_6, Cpp.jr_a6(jt2, jt4, jt5, jt6, Cpp.jI(0), jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


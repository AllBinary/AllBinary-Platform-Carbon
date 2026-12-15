// Generated Code Do Not Modify

//@class JcCircleAnimation class
//@sel Z_jinit__JcCircleAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__TOTAL__ANGLE
//@fld Q_f__width
//@fld Q_f__height
fn jsd_JcCircleAnimation() {
    Cpp.jr_sinit(K_JcCircleAnimation, 0);
}
fn jdesc_JcCircleAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCircleAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCircleAnimation, "JcCircleAnimation", "org.allbinary.animation.vector", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnimation());
    Cpp.jr_add_interface_name(d, "JcColorCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__TOTAL__ANGLE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__width, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCircleAnimation_3);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCircleAnimation() {
    s_JcCircleAnimation_m_jclinit_0();
}
fn jdisp_JcCircleAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCircleAnimation_3) { return i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__nextFrame_0) { return i_JcCircleAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcCircleAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcCircleAnimation_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcCircleAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCircleAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCircleAnimation)) {
        jt1 = s_JcAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCircleAnimation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCircleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCircleAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCircleAnimation(), false);
    i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(jt1, v_l__width, v_l__height, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCircleAnimation_m_jinit__JcCircleAnimation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__basicColor: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__ANGLE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCircleAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCircleAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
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
    jt1 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__TOTAL__ANGLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphics, Z_jm__drawArc_6, Cpp.jr_a6(v_l__x, v_l__y, jt1, jt2, Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCircleAnimation_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCircleAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__basicColor, Cpp.jn()) and (not (Cpp.jr_inst(v_l__basicColor, "JcBasicColor"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


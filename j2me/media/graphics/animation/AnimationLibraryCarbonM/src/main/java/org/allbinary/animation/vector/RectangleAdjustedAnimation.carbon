// Generated Code Do Not Modify

//@class JcRectangleAdjustedAnimation class
//@sel Z_jinit__JcRectangleAdjustedAnimation_5
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__setWidth_1
//@sel Z_jm__setHeight_1
//@sel Z_jm__setOffsetX_1
//@sel Z_jm__setOffsetY_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__offsetX
//@fld Q_f__offsetY
fn jsd_JcRectangleAdjustedAnimation() {
    Cpp.jr_sinit(K_JcRectangleAdjustedAnimation, 0);
}
fn jdesc_JcRectangleAdjustedAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRectangleAdjustedAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRectangleAdjustedAnimation, "JcRectangleAdjustedAnimation", "org.allbinary.animation.vector", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnimation());
    Cpp.jr_add_interface_name(d, "JcColorCompositeInterface");
    Cpp.jr_add_slot(d, Q_f__width, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offsetX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__offsetY, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRectangleAdjustedAnimation_5);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__setWidth_1);
    Cpp.jr_add_sel(d, Z_jm__setHeight_1);
    Cpp.jr_add_sel(d, Z_jm__setOffsetX_1);
    Cpp.jr_add_sel(d, Z_jm__setOffsetY_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRectangleAdjustedAnimation() {
    s_JcRectangleAdjustedAnimation_m_jclinit_0();
}
fn jdisp_JcRectangleAdjustedAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRectangleAdjustedAnimation_5) { return i_JcRectangleAdjustedAnimation_m_jinit__JcRectangleAdjustedAnimation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__nextFrame_0) { return i_JcRectangleAdjustedAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcRectangleAdjustedAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setWidth_1) { return i_JcRectangleAdjustedAnimation_m_jm__setWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHeight_1) { return i_JcRectangleAdjustedAnimation_m_jm__setHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOffsetX_1) { return i_JcRectangleAdjustedAnimation_m_jm__setOffsetX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOffsetY_1) { return i_JcRectangleAdjustedAnimation_m_jm__setOffsetY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcRectangleAdjustedAnimation_m_jm__getBasicColorP_0(jthis); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcRectangleAdjustedAnimation_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRectangleAdjustedAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRectangleAdjustedAnimation)) {
        jt1 = s_JcAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRectangleAdjustedAnimation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__offsetX: Cpp.JV = a3;
    var v_l__offsetY: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcRectangleAdjustedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRectangleAdjustedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRectangleAdjustedAnimation(), false);
    i_JcRectangleAdjustedAnimation_m_jinit__JcRectangleAdjustedAnimation_5(jt1, v_l__width, v_l__height, v_l__offsetX, v_l__offsetY, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRectangleAdjustedAnimation_m_jinit__JcRectangleAdjustedAnimation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__offsetX: Cpp.JV = a3;
    var v_l__offsetY: Cpp.JV = a4;
    var v_l__basicColor: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offsetX, v_l__offsetX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRectangleAdjustedAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRectangleAdjustedAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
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
    jt1 = Cpp.jr_getf(jthis, Q_f__offsetX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__offsetY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(v_l__y, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(v_l__graphics, Z_jm__drawRect_4, Cpp.jr_a4(jt2, jt4, jt5, jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRectangleAdjustedAnimation_m_jm__setWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRectangleAdjustedAnimation_m_jm__setHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__height: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRectangleAdjustedAnimation_m_jm__setOffsetX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__offsetX: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__offsetX, v_l__offsetX);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRectangleAdjustedAnimation_m_jm__setOffsetY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__offsetY: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__offsetY, v_l__offsetY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRectangleAdjustedAnimation_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRectangleAdjustedAnimation_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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


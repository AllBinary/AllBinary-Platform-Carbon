// Generated Code Do Not Modify

//@class JcHealthIncludingLifeBar class
//@sel Z_jinit__JcHealthIncludingLifeBar_5
//@sel Z_jm__onHealthChange_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__animationInterface
//@fld Q_f__life
//@fld Q_f__healthInterface
//@fld Q_f__allbinaryLayer
fn jsd_JcHealthIncludingLifeBar() {
    Cpp.jr_sinit(K_JcHealthIncludingLifeBar, 0);
}
fn jdesc_JcHealthIncludingLifeBar() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthIncludingLifeBar);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthIncludingLifeBar, "JcHealthIncludingLifeBar", "org.allbinary.game.ag.life", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_interface_name(d, "JcHealthListenerInterface");
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__life, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__healthInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allbinaryLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthIncludingLifeBar_5);
    Cpp.jr_add_sel(d, Z_jm__onHealthChange_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthIncludingLifeBar() {
    s_JcHealthIncludingLifeBar_m_jclinit_0();
}
fn jdisp_JcHealthIncludingLifeBar(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthIncludingLifeBar_5) { return i_JcHealthIncludingLifeBar_m_jinit__JcHealthIncludingLifeBar_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__onHealthChange_0) { return i_JcHealthIncludingLifeBar_m_jm__onHealthChange_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcHealthIncludingLifeBar_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcHealthIncludingLifeBar_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthIncludingLifeBar_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealthIncludingLifeBar)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHealthIncludingLifeBar_m_jm__createHealthIncludingLifeBar_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__life: Cpp.JV = a2;
    var v_l__healthInterface: Cpp.JV = a3;
    var v_l__location: Cpp.JV = a4;
    var v_l__direction: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcHealthIncludingLifeBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcHealthBarTwodAnimation_m_jnew_2(v_l__layerInterface, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcHealthIncludingLifeBar_m_jnew_5(v_l__layerInterface, v_l__life, v_l__healthInterface, jt1, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcHealthIncludingLifeBar_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__life: Cpp.JV = a2;
    var v_l__healthInterface: Cpp.JV = a3;
    var v_l__animationInterface: Cpp.JV = a4;
    var v_l__direction: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcHealthIncludingLifeBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthIncludingLifeBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthIncludingLifeBar(), false);
    i_JcHealthIncludingLifeBar_m_jinit__JcHealthIncludingLifeBar_5(jt1, v_l__layerInterface, v_l__life, v_l__healthInterface, v_l__animationInterface, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthIncludingLifeBar_m_jinit__JcHealthIncludingLifeBar_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__life: Cpp.JV = a2;
    var v_l__healthInterface: Cpp.JV = a3;
    var v_l__animationInterface: Cpp.JV = a4;
    var v_l__direction: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allbinaryLayer, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__life, v_l__life);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__healthInterface, v_l__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__onHealthChange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthIncludingLifeBar_m_jm__onHealthChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV; var jt20: Cpp.JV; var jt21: Cpp.JV; var jt22: Cpp.JV; var jt23: Cpp.JV; var jt24: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jthis, Q_f__life);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_conv(jt7, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_mul_i(jt5, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_op_add_i(jt3, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_mul_i(jt10, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt14, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = jr_send(jt16, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = Cpp.jr_getf(jthis, Q_f__life);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt18, Z_jm__getStartLives_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt20 = Cpp.jr_conv(jt19, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt21 = Cpp.jr_op_mul_i(jt17, jt20);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt22 = Cpp.jr_op_add_i(jt15, jt21);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt23 = Cpp.jr_op_div_i(jt13, jt22);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt24 = jr_send(jt1, Z_jm__onHealthChange_1, Cpp.jr_a1(jt23));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthIncludingLifeBar_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthIncludingLifeBar_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paintThreed_1, Cpp.jr_a1(v_l__graphics));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paintThreedXYZ_4, Cpp.jr_a4(v_l__graphics, Cpp.jI(0), Cpp.jI(0), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


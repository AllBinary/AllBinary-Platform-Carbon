// Generated Code Do Not Modify

//@class JcHealthBar class
//@sel Z_jinit__JcHealthBar_4
//@sel Z_jm__onHealthChange_0
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@fld Q_f__animationInterface
//@fld Q_f__healthInterface
//@fld Q_f__allbinaryLayer
fn jsd_JcHealthBar() {
    Cpp.jr_sinit(K_JcHealthBar, 0);
}
fn jdesc_JcHealthBar() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthBar);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthBar, "JcHealthBar", "org.allbinary.game.health", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPaintable());
    Cpp.jr_add_interface_name(d, "JcHealthListenerInterface");
    Cpp.jr_add_slot(d, Q_f__animationInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__healthInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__allbinaryLayer, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthBar_4);
    Cpp.jr_add_sel(d, Z_jm__onHealthChange_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthBar() {
    s_JcHealthBar_m_jclinit_0();
}
fn jdisp_JcHealthBar(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthBar_4) { return i_JcHealthBar_m_jinit__JcHealthBar_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__onHealthChange_0) { return i_JcHealthBar_m_jm__onHealthChange_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcHealthBar_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreed_1) { return i_JcHealthBar_m_jm__paintThreed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthBar_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealthBar)) {
        jt1 = s_JcPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHealthBar_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__healthInterface: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var v_l__direction: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcHealthBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthBar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthBar(), false);
    i_JcHealthBar_m_jinit__JcHealthBar_4(jt1, v_l__layerInterface, v_l__healthInterface, v_l__animationInterface, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthBar_m_jinit__JcHealthBar_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__healthInterface: Cpp.JV = a2;
    var v_l__animationInterface: Cpp.JV = a3;
    var v_l__direction: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__allbinaryLayer, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterface, v_l__animationInterface);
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
fn i_JcHealthBar_m_jm__onHealthChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_mul_i(jt3, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__healthInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_op_div_i(jt6, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__onHealthChange_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthBar_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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
fn i_JcHealthBar_m_jm__paintThreed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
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


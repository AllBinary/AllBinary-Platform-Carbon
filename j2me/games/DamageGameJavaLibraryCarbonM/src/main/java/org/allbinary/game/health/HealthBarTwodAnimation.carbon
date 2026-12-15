// Generated Code Do Not Modify

//@class JcHealthBarTwodAnimation class
//@sel Z_jinit__JcHealthBarTwodAnimation_2
//@sel Z_jm__paintXY_3
fn jsd_JcHealthBarTwodAnimation() {
    Cpp.jr_sinit(K_JcHealthBarTwodAnimation, 0);
}
fn jdesc_JcHealthBarTwodAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthBarTwodAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthBarTwodAnimation, "JcHealthBarTwodAnimation", "org.allbinary.game.health", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHealthBarAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthBarTwodAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthBarTwodAnimation() {
    s_JcHealthBarTwodAnimation_m_jclinit_0();
}
fn jdisp_JcHealthBarTwodAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthBarTwodAnimation_2) { return i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paintXY_3) { return i_JcHealthBarTwodAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthBarTwodAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealthBarTwodAnimation)) {
        jt1 = s_JcHealthBarAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHealthBarTwodAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcHealthBarTwodAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthBarTwodAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthBarTwodAnimation(), false);
    i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(jt1, v_l__layerInterface, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthBarTwodAnimation_m_jinit__JcHealthBarTwodAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jthis, v_l__layerInterface, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthBarTwodAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__ax: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ax = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicSetColorUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__colorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, Cpp.jr_a3(v_l__graphics, jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__x2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__thickness);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__graphics, Z_jm__fillRect_4, Cpp.jr_a4(v_l__ax, jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


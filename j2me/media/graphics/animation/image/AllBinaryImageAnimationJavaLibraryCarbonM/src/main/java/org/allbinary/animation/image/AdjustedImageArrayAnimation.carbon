// Generated Code Do Not Modify

//@class JcAdjustedImageArrayAnimation class
//@sel Z_jinit__JcAdjustedImageArrayAnimation_4
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__dx
//@fld Q_f__dy
fn jsd_JcAdjustedImageArrayAnimation() {
    Cpp.jr_sinit(K_JcAdjustedImageArrayAnimation, 0);
}
fn jdesc_JcAdjustedImageArrayAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdjustedImageArrayAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdjustedImageArrayAnimation, "JcAdjustedImageArrayAnimation", "org.allbinary.animation.image", "class", false);
    Cpp.jr_set_super(d, jdesc_JcImageArrayAnimation());
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAdjustedImageArrayAnimation_4);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_add_sel(d, Z_jm__setDx_1);
    Cpp.jr_add_sel(d, Z_jm__getDx_0);
    Cpp.jr_add_sel(d, Z_jm__setDy_1);
    Cpp.jr_add_sel(d, Z_jm__getDy_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdjustedImageArrayAnimation() {
    s_JcAdjustedImageArrayAnimation_m_jclinit_0();
}
fn jdisp_JcAdjustedImageArrayAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdjustedImageArrayAnimation_4) { return i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__init_2) { return i_JcAdjustedImageArrayAnimation_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paintXY_3) { return i_JcAdjustedImageArrayAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setDx_1) { return i_JcAdjustedImageArrayAnimation_m_jm__setDx_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDx_0) { return i_JcAdjustedImageArrayAnimation_m_jm__getDx_0(jthis); }
    if (s == Z_jm__setDy_1) { return i_JcAdjustedImageArrayAnimation_m_jm__setDy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDy_0) { return i_JcAdjustedImageArrayAnimation_m_jm__getDy_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdjustedImageArrayAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdjustedImageArrayAnimation)) {
        jt1 = s_JcImageArrayAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAdjustedImageArrayAnimation_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehavior: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcAdjustedImageArrayAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdjustedImageArrayAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdjustedImageArrayAnimation(), false);
    i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(jt1, v_l__imageArray, v_l__dx, v_l__dy, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__imageArray: Cpp.JV = a1;
    var v_l__dx: Cpp.JV = a2;
    var v_l__dy: Cpp.JV = a3;
    var v_l__animationBehavior: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(jthis, v_l__imageArray, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_2, Cpp.jr_a2(v_l__dx, v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedImageArrayAnimation_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setDx_1, Cpp.jr_a1(v_l__dx));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setDy_1, Cpp.jr_a1(v_l__dy));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedImageArrayAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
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
    jt5 = jr_supsend(jthis, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedImageArrayAnimation_m_jm__setDx_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedImageArrayAnimation_m_jm__getDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdjustedImageArrayAnimation_m_jm__setDy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dy: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedImageArrayAnimation_m_jm__getDy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}


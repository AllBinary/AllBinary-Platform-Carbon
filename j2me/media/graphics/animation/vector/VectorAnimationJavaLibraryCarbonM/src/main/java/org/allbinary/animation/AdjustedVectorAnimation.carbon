// Generated Code Do Not Modify

//@class JcAdjustedVectorAnimation class
//@sel Z_jinit__JcAdjustedVectorAnimation_5
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
fn jsd_JcAdjustedVectorAnimation() {
    Cpp.jr_sinit(K_JcAdjustedVectorAnimation, 0);
}
fn jdesc_JcAdjustedVectorAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdjustedVectorAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdjustedVectorAnimation, "JcAdjustedVectorAnimation", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcVectorAnimation());
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAdjustedVectorAnimation_5);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdjustedVectorAnimation() {
    s_JcAdjustedVectorAnimation_m_jclinit_0();
}
fn jdisp_JcAdjustedVectorAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdjustedVectorAnimation_5) { return i_JcAdjustedVectorAnimation_m_jinit__JcAdjustedVectorAnimation_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__paintXY_3) { return i_JcAdjustedVectorAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdjustedVectorAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdjustedVectorAnimation)) {
        jt1 = s_JcVectorAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAdjustedVectorAnimation_m_jnew_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    s_JcAdjustedVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdjustedVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdjustedVectorAnimation(), false);
    i_JcAdjustedVectorAnimation_m_jinit__JcAdjustedVectorAnimation_5(jt1, v_l__currentPoints, v_l__basicColor, v_l__dx, v_l__dy, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdjustedVectorAnimation_m_jinit__JcAdjustedVectorAnimation_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__animationBehavior: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, v_l__currentPoints, v_l__basicColor, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdjustedVectorAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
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
    jt5 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt2, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


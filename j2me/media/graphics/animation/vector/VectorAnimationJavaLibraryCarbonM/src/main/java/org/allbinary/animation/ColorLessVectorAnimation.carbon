// Generated Code Do Not Modify

//@class JcColorLessVectorAnimation class
//@sel Z_jinit__JcColorLessVectorAnimation_2
//@sel Z_jm__paintXY_3
fn jsd_JcColorLessVectorAnimation() {
    Cpp.jr_sinit(K_JcColorLessVectorAnimation, 0);
}
fn jdesc_JcColorLessVectorAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorLessVectorAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorLessVectorAnimation, "JcColorLessVectorAnimation", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcVectorAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcColorLessVectorAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorLessVectorAnimation() {
    s_JcColorLessVectorAnimation_m_jclinit_0();
}
fn jdisp_JcColorLessVectorAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorLessVectorAnimation_2) { return i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paintXY_3) { return i_JcColorLessVectorAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorLessVectorAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorLessVectorAnimation)) {
        jt1 = s_JcVectorAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcColorLessVectorAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcColorLessVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorLessVectorAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorLessVectorAnimation(), false);
    i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(jt1, v_l__currentPoints, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorLessVectorAnimation_m_jinit__JcColorLessVectorAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__currentPoints: Cpp.JV = a1;
    var v_l__animationBehavior: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcVectorAnimation_m_jinit__JcVectorAnimation_3(jthis, v_l__currentPoints, jt2, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorLessVectorAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcVectorAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__paintVectors_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


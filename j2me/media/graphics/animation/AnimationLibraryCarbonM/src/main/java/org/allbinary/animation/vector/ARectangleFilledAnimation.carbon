// Generated Code Do Not Modify

//@class JcARectangleFilledAnimation class
//@sel Z_jinit__JcARectangleFilledAnimation_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@fld Q_f__x
//@fld Q_f__y
fn jsd_JcARectangleFilledAnimation() {
    Cpp.jr_sinit(K_JcARectangleFilledAnimation, 0);
}
fn jdesc_JcARectangleFilledAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcARectangleFilledAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcARectangleFilledAnimation, "JcARectangleFilledAnimation", "org.allbinary.animation.vector", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRectangleFilledAnimation());
    Cpp.jr_add_slot(d, Q_f__x, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcARectangleFilledAnimation_0);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcARectangleFilledAnimation() {
    s_JcARectangleFilledAnimation_m_jclinit_0();
}
fn jnewi_JcARectangleFilledAnimation() -> Cpp.JV {
    return s_JcARectangleFilledAnimation_m_jnew_0();
}
fn jdisp_JcARectangleFilledAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcARectangleFilledAnimation_0) { return i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(jthis); }
    if (s == Z_jm__nextFrame_0) { return i_JcARectangleFilledAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcARectangleFilledAnimation_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcARectangleFilledAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcARectangleFilledAnimation)) {
        jt1 = s_JcRectangleFilledAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcARectangleFilledAnimation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcARectangleFilledAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcARectangleFilledAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcARectangleFilledAnimation(), false);
    i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLACK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(jthis, Cpp.jI(0), Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcARectangleFilledAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcARectangleFilledAnimation_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__unusedX: Cpp.JV = a2;
    var v_l__unusedY: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__unusedX, v_l__unusedY));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


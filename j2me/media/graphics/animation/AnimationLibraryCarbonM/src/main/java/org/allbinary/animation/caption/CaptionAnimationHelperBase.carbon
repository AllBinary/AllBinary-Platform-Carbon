// Generated Code Do Not Modify

//@class JcCaptionAnimationHelperBase class
//@sel Z_jinit__JcCaptionAnimationHelperBase_0
//@sel Z_jm__isShowing_0
//@sel Z_jm__tick_0
//@sel Z_jm__update_2
//@sel Z_jm__paintXY_3
let X_JcCaptionAnimationHelperBase_f_INSTANCE: i32 = 0;
fn jsd_JcCaptionAnimationHelperBase() {
    Cpp.jr_sinit(K_JcCaptionAnimationHelperBase, 1);
    Cpp.jr_sset(K_JcCaptionAnimationHelperBase, 0, Cpp.jn());
}
fn jdesc_JcCaptionAnimationHelperBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCaptionAnimationHelperBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCaptionAnimationHelperBase, "JcCaptionAnimationHelperBase", "org.allbinary.animation.caption", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcCaptionAnimationHelperBase_0);
    Cpp.jr_add_sel(d, Z_jm__isShowing_0);
    Cpp.jr_add_sel(d, Z_jm__tick_0);
    Cpp.jr_add_sel(d, Z_jm__update_2);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCaptionAnimationHelperBase() {
    s_JcCaptionAnimationHelperBase_m_jclinit_0();
}
fn jnewi_JcCaptionAnimationHelperBase() -> Cpp.JV {
    return s_JcCaptionAnimationHelperBase_m_jnew_0();
}
fn jdisp_JcCaptionAnimationHelperBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCaptionAnimationHelperBase_0) { return i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jthis); }
    if (s == Z_jm__isShowing_0) { return i_JcCaptionAnimationHelperBase_m_jm__isShowing_0(jthis); }
    if (s == Z_jm__tick_0) { return i_JcCaptionAnimationHelperBase_m_jm__tick_0(jthis); }
    if (s == Z_jm__update_2) { return i_JcCaptionAnimationHelperBase_m_jm__update_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__paintXY_3) { return i_JcCaptionAnimationHelperBase_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcCaptionAnimationHelperBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCaptionAnimationHelperBase)) {
        jt1 = s_JcAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCaptionAnimationHelperBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCaptionAnimationHelperBase, X_JcCaptionAnimationHelperBase_f_INSTANCE, jt1);
    }
    return Cpp.jn();
}
fn s_JcCaptionAnimationHelperBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCaptionAnimationHelperBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCaptionAnimationHelperBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCaptionAnimationHelperBase(), false);
    i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCaptionAnimationHelperBase_m_jm__isShowing_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcCaptionAnimationHelperBase_m_jm__tick_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcCaptionAnimationHelperBase_m_jm__update_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcCaptionAnimationHelperBase_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__graphics, Cpp.jn()) and (not (Cpp.jr_inst(v_l__graphics, "JcGraphics"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, v_l__x, v_l__y));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}


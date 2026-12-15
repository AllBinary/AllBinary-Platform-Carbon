// Generated Code Do Not Modify

//@class JcSpecialAnimation class
//@sel Z_jinit__JcSpecialAnimation_1
//@sel Z_jm__nextFrame_0
//@sel Z_jm__setLastFrame_0
//@sel Z_jm__isComplete_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__process_0
let X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION: i32 = 0;
fn jsd_JcSpecialAnimation() {
    Cpp.jr_sinit(K_JcSpecialAnimation, 1);
    Cpp.jr_sset(K_JcSpecialAnimation, 0, Cpp.jn());
}
fn jdesc_JcSpecialAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialAnimation, "JcSpecialAnimation", "org.allbinary.animation.special", "class", false);
    Cpp.jr_set_super(d, jdesc_JcIndexedAnimation());
    Cpp.jr_add_interface_name(d, "JcSpecialAnimationInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__nextFrame_0);
    Cpp.jr_add_sel(d, Z_jm__setLastFrame_0);
    Cpp.jr_add_sel(d, Z_jm__isComplete_0);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialAnimation() {
    s_JcSpecialAnimation_m_jclinit_0();
}
fn jdisp_JcSpecialAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialAnimation_1) { return i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextFrame_0) { return i_JcSpecialAnimation_m_jm__nextFrame_0(jthis); }
    if (s == Z_jm__setLastFrame_0) { return i_JcSpecialAnimation_m_jm__setLastFrame_0(jthis); }
    if (s == Z_jm__isComplete_0) { return i_JcSpecialAnimation_m_jm__isComplete_0(jthis); }
    if (s == Z_jm__open_0) { return i_JcSpecialAnimation_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcSpecialAnimation_m_jm__close_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcSpecialAnimation_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpecialAnimation)) {
        jt1 = s_JcIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcIndexedAnimationBehavior_m_jnew_2(Cpp.jI(1), Cpp.jI(250));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcSpecialAnimation_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSpecialAnimation, X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION, jt2);
    }
    return Cpp.jn();
}
fn s_JcSpecialAnimation_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSpecialAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSpecialAnimation, X_JcSpecialAnimation_f_NULL__SPECIAL__ANIMATION);
    return jt1;
}
fn s_JcSpecialAnimation_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationBehavior: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSpecialAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialAnimation(), false);
    i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jt1, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialAnimation_m_jinit__JcSpecialAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationBehavior: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(jthis, v_l__animationBehavior);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpecialAnimation_m_jm__nextFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__indexedAnimationBehavior: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationBehaviorP);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedAnimationBehavior = jt1;
    jt1 = Cpp.jr_incf(v_l__indexedAnimationBehavior, Q_f__loopIndex, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpecialAnimation_m_jm__setLastFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialAnimation_m_jm__isComplete_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcSpecialAnimation_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialAnimation_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialAnimation_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}


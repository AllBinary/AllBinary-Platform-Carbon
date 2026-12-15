// Generated Code Do Not Modify

//@class JcNullIndexedAnimationInner class
//@sel Z_jinit__JcNullIndexedAnimationInner_0
//@sel Z_jm__paintXY_3
fn jsd_JcNullIndexedAnimationInner() {
    Cpp.jr_sinit(K_JcNullIndexedAnimationInner, 0);
}
fn jdesc_JcNullIndexedAnimationInner() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullIndexedAnimationInner);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullIndexedAnimationInner, "JcNullIndexedAnimationInner", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JcNullIndexedAnimation());
    Cpp.jr_add_sel(d, Z_jinit__JcNullIndexedAnimationInner_0);
    Cpp.jr_add_sel(d, Z_jm__paintXY_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullIndexedAnimationInner() {
    s_JcNullIndexedAnimationInner_m_jclinit_0();
}
fn jnewi_JcNullIndexedAnimationInner() -> Cpp.JV {
    return s_JcNullIndexedAnimationInner_m_jnew_0();
}
fn jdisp_JcNullIndexedAnimationInner(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullIndexedAnimationInner_0) { return i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(jthis); }
    if (s == Z_jm__paintXY_3) { return i_JcNullIndexedAnimationInner_m_jm__paintXY_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullIndexedAnimationInner_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullIndexedAnimationInner)) {
        jt1 = s_JcNullIndexedAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNullIndexedAnimationInner_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullIndexedAnimationInner_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullIndexedAnimationInner_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullIndexedAnimationInner(), false);
    i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullIndexedAnimationInner_m_jinit__JcNullIndexedAnimationInner_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcIndexedAnimationBehavior_m_jnew_2(Cpp.jI(1), Cpp.jI(250));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcNullIndexedAnimation_m_jinit__JcNullIndexedAnimation_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNullIndexedAnimationInner_m_jm__paintXY_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    return Cpp.jn();
}


// Generated Code Do Not Modify

//@class JcIndexedAnimationBehavior class
//@sel Z_jinit__JcIndexedAnimationBehavior_2
//@sel Z_jm__reset_0
//@fld Q_f__frameDelayTime
//@fld Q_f__loopTotal
//@fld Q_f__elapsedTime
//@fld Q_f__loopIndex
fn jsd_JcIndexedAnimationBehavior() {
    Cpp.jr_sinit(K_JcIndexedAnimationBehavior, 0);
}
fn jdesc_JcIndexedAnimationBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIndexedAnimationBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIndexedAnimationBehavior, "JcIndexedAnimationBehavior", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnimationBehavior());
    Cpp.jr_add_slot(d, Q_f__frameDelayTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__loopTotal, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__elapsedTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__loopIndex, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcIndexedAnimationBehavior_2);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIndexedAnimationBehavior() {
    s_JcIndexedAnimationBehavior_m_jclinit_0();
}
fn jdisp_JcIndexedAnimationBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIndexedAnimationBehavior_2) { return i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__reset_0) { return i_JcIndexedAnimationBehavior_m_jm__reset_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIndexedAnimationBehavior_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcIndexedAnimationBehavior)) {
        jt1 = s_JcAnimationBehavior_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcIndexedAnimationBehavior_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__loopTotal: Cpp.JV = a1;
    var v_l__frameDelayTime: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcIndexedAnimationBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIndexedAnimationBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIndexedAnimationBehavior(), false);
    i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(jt1, v_l__loopTotal, v_l__frameDelayTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimationBehavior_m_jinit__JcIndexedAnimationBehavior_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__loopTotal: Cpp.JV = a1;
    var v_l__frameDelayTime: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAnimationBehavior_m_jinit__JcAnimationBehavior_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loopTotal, v_l__loopTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameDelayTime, v_l__frameDelayTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedAnimationBehavior_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__loopIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}


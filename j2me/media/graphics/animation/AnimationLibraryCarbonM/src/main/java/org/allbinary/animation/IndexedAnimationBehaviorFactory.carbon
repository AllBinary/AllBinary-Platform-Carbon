// Generated Code Do Not Modify

//@class JcIndexedAnimationBehaviorFactory class
//@sel Z_jinit__JcIndexedAnimationBehaviorFactory_2
//@sel Z_jm__getOrCreateInstance_0
//@fld Q_f__frameDelayTime
//@fld Q_f__loopTotal
fn jsd_JcIndexedAnimationBehaviorFactory() {
    Cpp.jr_sinit(K_JcIndexedAnimationBehaviorFactory, 0);
}
fn jdesc_JcIndexedAnimationBehaviorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIndexedAnimationBehaviorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIndexedAnimationBehaviorFactory, "JcIndexedAnimationBehaviorFactory", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnimationBehaviorFactory());
    Cpp.jr_add_slot(d, Q_f__frameDelayTime, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__loopTotal, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcIndexedAnimationBehaviorFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getOrCreateInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIndexedAnimationBehaviorFactory() {
    s_JcIndexedAnimationBehaviorFactory_m_jclinit_0();
}
fn jdisp_JcIndexedAnimationBehaviorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIndexedAnimationBehaviorFactory_2) { return i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getOrCreateInstance_0) { return i_JcIndexedAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIndexedAnimationBehaviorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcIndexedAnimationBehaviorFactory)) {
        jt1 = s_JcAnimationBehaviorFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcIndexedAnimationBehaviorFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__loopTotal: Cpp.JV = a1;
    var v_l__frameDelayTime: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcIndexedAnimationBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIndexedAnimationBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIndexedAnimationBehaviorFactory(), false);
    i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(jt1, v_l__loopTotal, v_l__frameDelayTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedAnimationBehaviorFactory_m_jinit__JcIndexedAnimationBehaviorFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__loopTotal: Cpp.JV = a1;
    var v_l__frameDelayTime: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loopTotal, v_l__loopTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__frameDelayTime, v_l__frameDelayTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loopTotal);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__frameDelayTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcIndexedAnimationBehavior_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

